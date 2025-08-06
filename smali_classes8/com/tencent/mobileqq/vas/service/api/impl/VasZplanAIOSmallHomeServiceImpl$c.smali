.class public final Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwf3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl;->requestEntranceInfoV2(JLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J#\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$c",
        "Lwf3/b;",
        "",
        "data",
        "",
        "onReceive",
        "",
        "errCode",
        "",
        "errMsg",
        "a",
        "(Ljava/lang/Integer;Ljava/lang/String;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/vas/data/h;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:J


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/vas/data/h;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$c;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$c;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "aio request errCode:  "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", errMas: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "VasZplanAIOSmallHomeServiceImpl"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$c;->a:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public b(Lwf3/c;)V
    .locals 0
    .param p1    # Lwf3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lwf3/b$a;->a(Lwf3/b;Lwf3/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceive([B)V
    .locals 8
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$c;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lew4/q;->c([B)Lew4/q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v6, Lcom/tencent/mobileqq/vas/data/h;

    .line 15
    .line 16
    iget v0, p1, Lew4/q;->b:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    if-ne v0, v7, :cond_1

    .line 21
    .line 22
    move v2, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v1

    .line 25
    :goto_0
    iget v0, p1, Lew4/q;->g:I

    .line 26
    .line 27
    if-ne v0, v7, :cond_2

    .line 28
    .line 29
    move v3, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v3, v1

    .line 32
    :goto_1
    new-instance v4, Lcom/tencent/mobileqq/vas/data/i;

    .line 33
    .line 34
    iget-object v0, p1, Lew4/q;->c:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "rsp.newText"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v1, p1, Lew4/q;->d:I

    .line 43
    .line 44
    invoke-direct {v4, v0, v1}, Lcom/tencent/mobileqq/vas/data/i;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    iget v5, p1, Lew4/q;->f:I

    .line 48
    .line 49
    iget-object p1, p1, Lew4/q;->e:Ljava/lang/String;

    .line 50
    .line 51
    move-object v0, v6

    .line 52
    move v1, v2

    .line 53
    move v2, v3

    .line 54
    move-object v3, v4

    .line 55
    move v4, v5

    .line 56
    move-object v5, p1

    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/data/h;-><init>(ZZLcom/tencent/mobileqq/vas/data/i;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControlV2;->e:Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControlV2$a;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControlV2$a;->a()Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControlV2;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$c;->b:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1, v6}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControlV2;->d(JLcom/tencent/mobileqq/vas/data/h;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "VasZplanAIOSmallHomeServiceImpl"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "aio smallhome entrance receive v2"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$c;->a:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void
.end method
