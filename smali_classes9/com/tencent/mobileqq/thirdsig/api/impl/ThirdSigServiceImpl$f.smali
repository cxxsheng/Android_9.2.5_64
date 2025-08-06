.class public final Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->getThirdPartySigByUin(JILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/thirdsig/api/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$f",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigCallback;",
        "",
        "result",
        "",
        "errMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;",
        "sigInfo",
        "",
        "onResult",
        "third-sig-kit_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/thirdsig/api/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;JLcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;ILcom/tencent/mobileqq/thirdsig/api/d;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$f;->a:Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$f;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$f;->c:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$f;->d:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$f;->e:Lcom/tencent/mobileqq/thirdsig/api/d;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p4, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p6, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;JLcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;IILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;Lcom/tencent/mobileqq/thirdsig/api/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$f;->b(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;JLcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;IILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;Lcom/tencent/mobileqq/thirdsig/api/d;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;JLcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;IILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;Lcom/tencent/mobileqq/thirdsig/api/d;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$sigType"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$sigInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$errMsg"

    .line 26
    .line 27
    .line 28
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->access$callbackAdapter(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;JLcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;IILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;Lcom/tencent/mobileqq/thirdsig/api/d;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "errMsg"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "sigInfo"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$f;->a:Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;

    .line 47
    .line 48
    iget-wide v4, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$f;->b:J

    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$f;->c:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;

    .line 51
    .line 52
    iget v7, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$f;->d:I

    .line 53
    .line 54
    iget-object v10, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$f;->e:Lcom/tencent/mobileqq/thirdsig/api/d;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/thirdsig/api/impl/h;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    move v8, p1

    .line 60
    move-object v9, p3

    .line 61
    move-object v11, p2

    .line 62
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/thirdsig/api/impl/h;-><init>(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;JLcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;IILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;Lcom/tencent/mobileqq/thirdsig/api/d;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x10

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
