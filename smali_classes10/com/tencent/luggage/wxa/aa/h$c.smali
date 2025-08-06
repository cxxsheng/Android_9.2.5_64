.class public abstract Lcom/tencent/luggage/wxa/aa/h$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/aa/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/aa/h$c$a;,
        Lcom/tencent/luggage/wxa/aa/h$c$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/aa/h$c;

.field public static final b:Ljava/lang/Object;

.field public static volatile c:Lcom/tencent/luggage/wxa/aa/h$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/aa/h$c$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/aa/h$c$b;-><init>(Lcom/tencent/luggage/wxa/aa/h$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/aa/h$c;->a:Lcom/tencent/luggage/wxa/aa/h$c;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/aa/h$c;->b:Ljava/lang/Object;

    .line 15
    .line 16
    sput-object v1, Lcom/tencent/luggage/wxa/aa/h$c;->c:Lcom/tencent/luggage/wxa/aa/h$c;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/aa/h$c;
    .locals 3

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/aa/h$c;->c:Lcom/tencent/luggage/wxa/aa/h$c;

    if-nez v0, :cond_3

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/aa/h$c;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/aa/h$c;->c:Lcom/tencent/luggage/wxa/aa/h$c;

    if-nez v1, :cond_2

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->n()Z

    move-result v1

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/tencent/luggage/wxa/un/e;->l:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/aa/h$c$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/aa/h$c$a;-><init>(Lcom/tencent/luggage/wxa/aa/h$a;)V

    sput-object v1, Lcom/tencent/luggage/wxa/aa/h$c;->c:Lcom/tencent/luggage/wxa/aa/h$c;

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    sget-object v1, Lcom/tencent/luggage/wxa/aa/h$c;->a:Lcom/tencent/luggage/wxa/aa/h$c;

    sput-object v1, Lcom/tencent/luggage/wxa/aa/h$c;->c:Lcom/tencent/luggage/wxa/aa/h$c;

    .line 10
    :cond_2
    :goto_1
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 11
    :cond_3
    :goto_2
    sget-object v0, Lcom/tencent/luggage/wxa/aa/h$c;->c:Lcom/tencent/luggage/wxa/aa/h$c;

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/aa/h$c;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/aa/h$c;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sput-object p0, Lcom/tencent/luggage/wxa/aa/h$c;->c:Lcom/tencent/luggage/wxa/aa/h$c;

    .line 3
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract c(Ljava/lang/String;)Ljava/lang/String;
.end method
