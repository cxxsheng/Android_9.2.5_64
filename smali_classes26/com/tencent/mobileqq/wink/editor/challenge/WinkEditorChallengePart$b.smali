.class public final Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;->initAfterInflation(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$b",
        "Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$d;",
        "Lcom/tencent/mobileqq/wink/model/InteractiveModel;",
        "model",
        "",
        "b",
        "c",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$b;->a:Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$d$a;->a(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/wink/model/InteractiveModel;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/model/InteractiveModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/InteractiveModel;->getTagName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$b;->a:Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;->o9(Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/wink/model/InteractiveModel;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/model/InteractiveModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$b;->a:Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onDeleteCallback... isFromCapture challenge model:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/wink/model/b;->a:Lcom/tencent/mobileqq/wink/model/b;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/InteractiveModel;->getTagName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/model/b;->h(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/InteractiveModel;->getTagName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    :cond_1
    const-string/jumbo p1, ""

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/model/b;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/wink/model/InteractiveModel;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/model/InteractiveModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$d$a;->b(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$d;Lcom/tencent/mobileqq/wink/model/InteractiveModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
