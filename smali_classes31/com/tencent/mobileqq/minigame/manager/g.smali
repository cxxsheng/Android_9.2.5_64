.class public final synthetic Lcom/tencent/mobileqq/minigame/manager/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Z

.field public final synthetic h:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;


# direct methods
.method public synthetic constructor <init>(Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/g;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/g;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/minigame/manager/g;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/manager/g;->h:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/g;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/g;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/minigame/manager/g;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/manager/g;->h:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->b(Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
