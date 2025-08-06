.class public final Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;->g(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/widget/ImageView;Landroid/graphics/Rect;)V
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
        "com/tencent/mobileqq/emotionintegrate/aioemotionpart/av$a",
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
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

.field final synthetic f:Landroid/graphics/Rect;

.field final synthetic h:Landroid/widget/ImageView;

.field final synthetic i:Landroid/content/Intent;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/Rect;Landroid/widget/ImageView;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$a;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$a;->e:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$a;->f:Landroid/graphics/Rect;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$a;->h:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$a;->i:Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public Df(Ljava/util/List;Lcom/tencent/mobileqq/emotionintegrate/p;)V
    .locals 9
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
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$a;->d:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$a;->e:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$a;->f:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$a;->h:Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v8, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$a;->i:Landroid/content/Intent;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {v6, v0, v1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->nh(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;->a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;

    .line 39
    .line 40
    move-object v4, p2

    .line 41
    move-object v5, p1

    .line 42
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;->a(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;Lcom/tencent/mobileqq/emotionintegrate/p;Ljava/util/List;Landroid/content/Context;Landroid/widget/ImageView;Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public c5()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$a;->d:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$a;->e:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av$a;->f:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->nh(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
