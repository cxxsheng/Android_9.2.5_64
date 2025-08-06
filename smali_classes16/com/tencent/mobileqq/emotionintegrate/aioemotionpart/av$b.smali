.class public final Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;->f(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/data/AIOContact;Landroid/view/View;Landroid/graphics/Rect;ZZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0007\u001a\u00020\u00062\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b",
        "Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource$a;",
        "",
        "Lcom/tencent/mobileqq/emotionintegrate/p;",
        "data",
        "targetData",
        "",
        "Df",
        "c5",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Landroid/content/Context;

.field final synthetic D:Landroid/widget/ImageView;

.field final synthetic E:Landroid/content/Intent;

.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic h:Lcom/tencent/aio/data/AIOContact;

.field final synthetic i:Landroid/graphics/Rect;

.field final synthetic m:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/data/AIOContact;Landroid/graphics/Rect;Landroid/os/Bundle;Landroid/content/Context;Landroid/widget/ImageView;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->h:Lcom/tencent/aio/data/AIOContact;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->i:Landroid/graphics/Rect;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->m:Landroid/os/Bundle;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->C:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->D:Landroid/widget/ImageView;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->E:Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p3, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    aput-object p4, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    aput-object p5, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p6, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    aput-object p7, v2, p1

    .line 59
    .line 60
    const/16 p1, 0x8

    .line 61
    .line 62
    aput-object p8, v2, p1

    .line 63
    .line 64
    const/16 p1, 0x9

    .line 65
    .line 66
    aput-object p9, v2, p1

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public Df(Ljava/util/List;Lcom/tencent/mobileqq/emotionintegrate/p;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/emotionintegrate/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emotionintegrate/p;",
            ">;",
            "Lcom/tencent/mobileqq/emotionintegrate/p;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->d:Landroid/view/View;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->h:Lcom/tencent/aio/data/AIOContact;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->i:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget-object v8, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->m:Landroid/os/Bundle;

    .line 29
    .line 30
    iget-object v9, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->C:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v10, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->D:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget-object v11, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->E:Landroid/content/Intent;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    move-object v1, v0

    .line 51
    const/4 v0, 0x1

    .line 52
    const/4 v9, 0x1

    .line 53
    move-object v2, v4

    .line 54
    move-object v3, v5

    .line 55
    move-object v4, v6

    .line 56
    move-object v5, v7

    .line 57
    move v6, v0

    .line 58
    move v7, v9

    .line 59
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->mh(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/data/AIOContact;Landroid/graphics/Rect;ZZLandroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;->a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;

    .line 64
    .line 65
    move-object v1, p2

    .line 66
    move-object v2, p1

    .line 67
    move-object v3, v9

    .line 68
    move-object v4, v10

    .line 69
    move-object v5, v11

    .line 70
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;->a(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;Lcom/tencent/mobileqq/emotionintegrate/p;Ljava/util/List;Landroid/content/Context;Landroid/widget/ImageView;Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    return-void
.end method

.method public c5()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "has revoke jump to old fragment"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "AIOEmotionGalleryLaunchUtils"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->d:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    move-object v1, v0

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->h:Lcom/tencent/aio/data/AIOContact;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->i:Landroid/graphics/Rect;

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v7, 0x1

    .line 47
    iget-object v8, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$b;->m:Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->mh(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/data/AIOContact;Landroid/graphics/Rect;ZZLandroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
