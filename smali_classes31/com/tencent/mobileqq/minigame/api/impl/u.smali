.class public final synthetic Lcom/tencent/mobileqq/minigame/api/impl/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

.field public final synthetic f:Lcom/tencent/mobileqq/minigame/api/CreateColorNoteCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/minigame/api/CreateColorNoteCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/u;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/u;->e:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/api/impl/u;->f:Lcom/tencent/mobileqq/minigame/api/CreateColorNoteCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/u;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/u;->e:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/api/impl/u;->f:Lcom/tencent/mobileqq/minigame/api/CreateColorNoteCallback;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAShareApiImpl;->f(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/minigame/api/CreateColorNoteCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
