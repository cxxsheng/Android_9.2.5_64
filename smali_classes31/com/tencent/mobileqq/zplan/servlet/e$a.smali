.class public final Lcom/tencent/mobileqq/zplan/servlet/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/servlet/e;->b(JLjava/util/List;Ljava/lang/String;Lro3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0017\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/servlet/e$a",
        "Lcom/tencent/mobileqq/zplan/servlet/b;",
        "",
        "type",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "onUpdate",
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
.field final synthetic d:Lro3/c;


# direct methods
.method constructor <init>(Lro3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/servlet/e$a;->d:Lro3/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 4
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/RequiresApi;
        value = 0x9
    .end annotation

    .line 1
    const-string/jumbo p1, "[zplan]AddWhiteListRequest"

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/zplan/servlet/e;->a:Lcom/tencent/mobileqq/zplan/servlet/e;

    .line 7
    .line 8
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/zplan/servlet/e;->a(Lcom/tencent/mobileqq/zplan/servlet/e;Ljava/lang/Object;)Lcom/tencent/trpcprotocol/zplan/add_whitelist/handle/handle$BatchAddWhitelistRsp;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    const-string/jumbo p3, "addWhiteList \u56de\u590d\u4e3a\u7a7a"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/servlet/e$a;->d:Lro3/c;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lro3/c;->a(Lcom/tencent/mobileqq/zplan/model/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    :try_start_1
    new-instance v1, Lcom/tencent/mobileqq/zplan/model/a;

    .line 29
    .line 30
    iget-object v2, p3, Lcom/tencent/trpcprotocol/zplan/add_whitelist/handle/handle$BatchAddWhitelistRsp;->errcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object p3, p3, Lcom/tencent/trpcprotocol/zplan/add_whitelist/handle/handle$BatchAddWhitelistRsp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const-string/jumbo v3, "response.errmsg.get()"

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, p3}, Lcom/tencent/mobileqq/zplan/model/a;-><init>(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/servlet/e$a;->d:Lro3/c;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-interface {p1, v1}, Lro3/c;->a(Lcom/tencent/mobileqq/zplan/model/a;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p3

    .line 60
    :try_start_2
    const-string/jumbo v1, "addWhiteList \u672a\u77e5\u9519\u8bef"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/servlet/e$a;->d:Lro3/c;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lro3/c;->a(Lcom/tencent/mobileqq/zplan/model/a;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/servlet/e$a;->d:Lro3/c;

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-interface {p2, v0}, Lro3/c;->a(Lcom/tencent/mobileqq/zplan/model/a;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    throw p1
.end method
