.class public abstract Lcom/tencent/luggage/wxa/t9/l$i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/t9/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "i"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public final d:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/t9/l$i;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/t9/l$i;->b:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/tencent/luggage/wxa/t9/l$i;->c:Ljava/lang/String;

    new-array v0, v0, [B

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/t9/l$i;->d:[B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/t9/l$a;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/t9/l$i;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/l$i;->d:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/t9/l$i;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t9/l$i;->c:Ljava/lang/String;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/t9/l$i;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/luggage/wxa/t9/l$i;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/t9/l$i;->a:Z

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :cond_1
    monitor-exit v0

    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/l$i;->d:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/t9/l$i;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t9/l$i;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t9/l$i;->c:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/t9/l$i;->a:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/t9/l$i;->b:Z

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/t9/l$i;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method
