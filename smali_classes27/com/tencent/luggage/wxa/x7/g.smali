.class public final Lcom/tencent/luggage/wxa/x7/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/o3/e$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/x7/g$a;,
        Lcom/tencent/luggage/wxa/x7/g$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/luggage/wxa/x7/g$a;


# instance fields
.field public final a:[B

.field public final b:Lcom/tencent/luggage/wxaapi/i;

.field public final c:Ljava/lang/String;

.field public d:Lcom/tencent/luggage/wxa/o3/e$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/x7/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/x7/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/x7/g;->e:Lcom/tencent/luggage/wxa/x7/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([BLcom/tencent/luggage/wxaapi/i;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/x7/g;->a:[B

    iput-object p2, p0, Lcom/tencent/luggage/wxa/x7/g;->b:Lcom/tencent/luggage/wxaapi/i;

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Luggage.LoginByWechatOpenSDKOauth["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x5d

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/x7/g;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>([BLcom/tencent/luggage/wxaapi/i;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/x7/g;-><init>([BLcom/tencent/luggage/wxaapi/i;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/x7/g;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/x7/g;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/x7/g;Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/x7/g;->a(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/x7/g;Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/x7/g;->a(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v1, "content://com.tencent.mm.sdk.comm.provider/getWCProbeWaid"

    .line 4
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 5
    invoke-static/range {v2 .. v7}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_1

    .line 6
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "waid"

    .line 7
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gez v2, :cond_0

    .line 8
    :try_start_2
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v0

    .line 9
    :cond_0
    :try_start_3
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object v2

    .line 10
    :cond_1
    :try_start_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 11
    :try_start_6
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_8
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/x7/g;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getWCProbeWaid() by provider failed by e:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/o3/e$c;)V
    .locals 8

    const-string/jumbo v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x7/g;->d:Lcom/tencent/luggage/wxa/o3/e$c;

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 21
    :try_start_0
    new-instance v2, Lcom/tencent/luggage/wxa/in/v4;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/v4;-><init>()V

    iget-object v3, p0, Lcom/tencent/luggage/wxa/x7/g;->a:[B

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x7/g;->a()Ljava/lang/String;

    move-result-object v3

    .line 23
    iget-object v4, p0, Lcom/tencent/luggage/wxa/x7/g;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "login with host_appid:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/tencent/luggage/wxa/q7/s$d;->a:Lcom/tencent/luggage/wxa/q7/s$d;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/q7/s$d;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", ilink_appid:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, Lcom/tencent/luggage/wxa/in/v4;->e:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", ilink_auth_code:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, Lcom/tencent/luggage/wxa/in/v4;->d:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", lkid:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    sget-object v4, Lcom/tencent/luggage/wxa/x7/f;->c:Lcom/tencent/luggage/wxa/x7/f;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/q7/s$d;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/tencent/luggage/wxa/in/v4;->e:Ljava/lang/String;

    const-string/jumbo v7, "pb.ilink_appid"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6}, Lcom/tencent/luggage/wxa/x7/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    sget-object v4, Lcom/tencent/luggage/wxa/x7/a;->d:Lcom/tencent/luggage/wxa/x7/a;

    const/4 v5, 0x0

    invoke-static {v4, v5, v5, v0, v1}, Lcom/tencent/luggage/wxa/x7/a;->a(Lcom/tencent/luggage/wxa/x7/a;ZZILjava/lang/Object;)V

    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/x7/g$c;

    invoke-direct {v0, p0, v2, v3, p1}, Lcom/tencent/luggage/wxa/x7/g$c;-><init>(Lcom/tencent/luggage/wxa/x7/g;Lcom/tencent/luggage/wxa/in/v4;Ljava/lang/String;Lcom/tencent/luggage/wxa/o3/e$c;)V

    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/x7/a;->a(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catch_0
    move-exception p1

    .line 27
    iget-object v2, p0, Lcom/tencent/luggage/wxa/x7/g;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "login with invalid buffer, parse exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sget-object p1, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_InvalidArgs:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    invoke-static {p0, p1, v1, v0, v1}, Lcom/tencent/luggage/wxa/x7/g;->a(Lcom/tencent/luggage/wxa/x7/g;Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V
    .locals 4

    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/x7/g$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "wxaAccountLoginCallback"

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/g;->d:Lcom/tencent/luggage/wxa/o3/e$c;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/o3/g$c;->j:Lcom/tencent/luggage/wxa/o3/g$c;

    invoke-interface {v2, v0}, Lcom/tencent/luggage/wxa/o3/e$c;->a(Lcom/tencent/luggage/wxa/o3/g;)V

    goto :goto_3

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/g;->d:Lcom/tencent/luggage/wxa/o3/e$c;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    sget-object v0, Lcom/tencent/luggage/wxa/o3/g$b;->j:Lcom/tencent/luggage/wxa/o3/g$b;

    invoke-interface {v2, v0}, Lcom/tencent/luggage/wxa/o3/e$c;->a(Lcom/tencent/luggage/wxa/o3/g;)V

    goto :goto_3

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/g;->d:Lcom/tencent/luggage/wxa/o3/e$c;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    sget-object v0, Lcom/tencent/luggage/wxa/o3/g$d;->j:Lcom/tencent/luggage/wxa/o3/g$d;

    invoke-interface {v2, v0}, Lcom/tencent/luggage/wxa/o3/e$c;->a(Lcom/tencent/luggage/wxa/o3/g;)V

    .line 18
    :goto_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/g;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "END_CALL, errCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " tdiAuthErrMsg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/g;->b:Lcom/tencent/luggage/wxaapi/i;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
