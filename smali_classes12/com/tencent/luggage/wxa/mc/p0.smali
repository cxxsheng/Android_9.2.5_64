.class public final Lcom/tencent/luggage/wxa/mc/p0;
.super Lcom/tencent/luggage/wxa/kk/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mc/p0$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/luggage/wxa/mc/p0$a;

.field public static final j:[Ljava/lang/String;


# instance fields
.field public final h:Lcom/tencent/luggage/wxa/yn/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mc/p0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/mc/p0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/mc/p0;->i:Lcom/tencent/luggage/wxa/mc/p0$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/mc/o0;->v:[Ljava/lang/String;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/mc/p0;->j:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yn/b;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "db"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/mc/o0;->u:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/q9/o;->m:[Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "WxaPluginCodeVersionInfo"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/kk/b;-><init>(Lcom/tencent/luggage/wxa/yn/b;Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mc/p0;->h:Lcom/tencent/luggage/wxa/yn/b;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mc/p0;Lcom/tencent/luggage/wxa/mc/o0;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/p0;->a(Lcom/tencent/luggage/wxa/mc/o0;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/p0;->h:Lcom/tencent/luggage/wxa/yn/b;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yn/b;->b(J)J

    move-result-wide v0

    .line 10
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/p0;->h:Lcom/tencent/luggage/wxa/yn/b;

    invoke-interface {v2, v0, v1}, Lcom/tencent/luggage/wxa/yn/b;->a(J)I

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/p0;->h:Lcom/tencent/luggage/wxa/yn/b;

    invoke-interface {v2, v0, v1}, Lcom/tencent/luggage/wxa/yn/b;->a(J)I

    throw p1
.end method

.method public final a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "Luggage.WxaPluginCodeVersionInfoStorage"

    if-nez p3, :cond_0

    .line 2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setPluginStringVersion with id:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", version:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", invalid stringVersion"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/mc/o0;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/mc/o0;-><init>()V

    .line 4
    iput-object p1, v1, Lcom/tencent/luggage/wxa/q9/o;->b:Ljava/lang/String;

    .line 5
    iput p2, v1, Lcom/tencent/luggage/wxa/q9/o;->d:I

    .line 6
    iput-object p3, v1, Lcom/tencent/luggage/wxa/q9/o;->f:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/mc/p0;->b(Lcom/tencent/luggage/wxa/mc/o0;)Z

    move-result v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setPluginStringVersion id:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " version:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " stringVersion:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " updated:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/mc/o0;)Z
    .locals 5

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "select count(*) from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yn/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " where pluginAppID=? and pluginAppVersion=?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/p0;->h:Lcom/tencent/luggage/wxa/yn/b;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/q9/o;->b:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget p1, p1, Lcom/tencent/luggage/wxa/q9/o;->d:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-interface {v1, v0, v2}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 14
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_0

    move v4, v3

    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_0
    return v4
.end method

.method public final b(Lcom/tencent/luggage/wxa/mc/o0;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mc/p0$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/mc/p0$b;-><init>(Lcom/tencent/luggage/wxa/mc/p0;Lcom/tencent/luggage/wxa/mc/o0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mc/p0;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method
