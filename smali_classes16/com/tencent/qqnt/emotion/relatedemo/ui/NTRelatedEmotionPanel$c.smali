.class public final Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->u(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/image/URLDrawable;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$c",
        "Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel$a;",
        "",
        "distance",
        "",
        "b",
        "",
        "type",
        "a",
        "d",
        "c",
        "emotion_impl_release"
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
.field final synthetic a:Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$c;->a:Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "dismiss type: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "NTRelatedEmotionPanel"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v0, -0x1

    .line 48
    if-le p1, v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$c;->a:Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->d(Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "dc00898"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, ""

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$c;->a:Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->o()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string/jumbo v6, "0X800B11A"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "0X800B11A"

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const-string/jumbo v10, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v12, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v13, ""

    .line 85
    .line 86
    .line 87
    move v8, p1

    .line 88
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$c;->a:Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->c(Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;)V

    .line 94
    .line 95
    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public b(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$c;->a:Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->e(Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;)Lcom/tencent/qqnt/emotion/relatedemo/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/emotion/relatedemo/a;->b(F)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
