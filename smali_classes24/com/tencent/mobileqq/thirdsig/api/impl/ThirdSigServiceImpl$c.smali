.class public final Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guid/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->getSt(JIILcom/tencent/mobileqq/thirdsig/api/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$c",
        "Lcom/tencent/mobileqq/guid/d;",
        "",
        "guid",
        "",
        "a",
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

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/thirdsig/api/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;JIILcom/tencent/mobileqq/thirdsig/api/d;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$c;->a:Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$c;->b:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$c;->c:I

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$c;->d:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$c;->e:Lcom/tencent/mobileqq/thirdsig/api/d;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x5

    .line 55
    aput-object p6, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 10
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "guid"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$c;->a:Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$c;->b:J

    .line 25
    .line 26
    iget v4, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$c;->c:I

    .line 27
    .line 28
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;->ST:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;

    .line 29
    .line 30
    iget v6, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$c;->d:I

    .line 31
    .line 32
    const-string/jumbo v7, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, ""

    .line 36
    .line 37
    .line 38
    iget-object v9, p0, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl$c;->e:Lcom/tencent/mobileqq/thirdsig/api/d;

    .line 39
    .line 40
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;->access$getThirdPartySigByUin(Lcom/tencent/mobileqq/thirdsig/api/impl/ThirdSigServiceImpl;JILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/thirdsig/api/d;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
