.class public final synthetic Lcom/tencent/mobileqq/minigame/manager/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

.field public final synthetic e:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/d;->d:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/d;->e:Landroid/content/DialogInterface$OnClickListener;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/d;->f:Landroid/app/Activity;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/minigame/manager/d;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/manager/d;->i:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/d;->d:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/d;->e:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/d;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/minigame/manager/d;->h:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/manager/d;->i:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->a(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
