.class public final Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll73/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl;->requestEntranceInfo(JLkotlin/jvm/functions/Function1;)V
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
        "com/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$b",
        "Ll73/b;",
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
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;JLcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;J",
            "Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$b;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$b;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$b;->c:Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$b;->a:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public b(Ll73/c;)V
    .locals 0
    .param p1    # Ll73/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Ll73/b$a;->a(Ll73/b;Ll73/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceive([B)V
    .locals 6
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "VasZplanAIOSmallHomeServiceImpl"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$b;->a:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "aio smallhome entrance receive null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p1}, Lqv4/d;->c([B)Lqv4/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->i:Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl$a;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl$a;->a()Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$b;->b:J

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$b;->c:Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl;

    .line 38
    .line 39
    const-string/jumbo v5, "rsp"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl;->access$convertSmallHomeInfo(Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl;Lqv4/d;)Lcom/tencent/mobileqq/vas/aio/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v2, v3, p1}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->o(Ljava/lang/Long;Lcom/tencent/mobileqq/vas/aio/c;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "aio smallhome entrance receive"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/service/api/impl/VasZplanAIOSmallHomeServiceImpl$b;->a:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method
