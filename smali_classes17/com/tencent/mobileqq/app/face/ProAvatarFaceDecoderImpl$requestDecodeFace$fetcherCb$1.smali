.class public final Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl$requestDecodeFace$fetcherCb$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/avatar/core/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl;->requestDecodeFace(Ljava/lang/String;IZIZBIIZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl$requestDecodeFace$fetcherCb$1",
        "Lcom/tencent/qqnt/avatar/core/a$a;",
        "Lcom/tencent/qqnt/avatar/fetch/d;",
        "result",
        "",
        "a",
        "qqavatar-impl_release"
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
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl;


# direct methods
.method constructor <init>(ILjava/lang/String;ILcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl;)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl$requestDecodeFace$fetcherCb$1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl$requestDecodeFace$fetcherCb$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl$requestDecodeFace$fetcherCb$1;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl$requestDecodeFace$fetcherCb$1;->d:Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl$requestDecodeFace$fetcherCb$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p4, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/avatar/fetch/d;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/avatar/fetch/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl$requestDecodeFace$fetcherCb$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "result"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/fetch/d;->b()Lcom/tencent/qqnt/avatar/layer/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object p1, v0

    .line 35
    :goto_0
    instance-of v1, p1, Landroid/graphics/Bitmap;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Landroid/graphics/Bitmap;

    .line 41
    .line 42
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl$requestDecodeFace$fetcherCb$1;->a:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl$requestDecodeFace$fetcherCb$1;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl$requestDecodeFace$fetcherCb$1;->c:I

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "onResult ["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "_"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "] bitmap:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo v1, "ProAvatarFaceDecoderImpl"

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x4

    .line 94
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl;->e:Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl$a;

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl$requestDecodeFace$fetcherCb$1$onResult$1;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl$requestDecodeFace$fetcherCb$1;->d:Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl;

    .line 105
    .line 106
    iget v3, p0, Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl$requestDecodeFace$fetcherCb$1;->a:I

    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl$requestDecodeFace$fetcherCb$1;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl$requestDecodeFace$fetcherCb$1$onResult$1;-><init>(Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl;ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl$a;->b(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
