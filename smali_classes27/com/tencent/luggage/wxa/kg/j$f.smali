.class public Lcom/tencent/luggage/wxa/kg/j$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/kg/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public a:Landroid/telephony/PhoneStateListener;

.field public b:Z

.field public c:Ljava/util/List;

.field public final synthetic d:Lcom/tencent/luggage/wxa/kg/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/kg/j;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kg/j$f;->d:Lcom/tencent/luggage/wxa/kg/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kg/j$f;->a:Landroid/telephony/PhoneStateListener;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/kg/j$f;->b:Z

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kg/j$f;->c:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/kg/j;Lcom/tencent/luggage/wxa/kg/j$a;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/kg/j$f;-><init>(Lcom/tencent/luggage/wxa/kg/j;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/kg/j$f;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kg/j$f;->c:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/kg/j$f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/kg/j$f;->b:Z

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/kg/j$f;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/kg/j$f;->b:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/kg/j$f;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/kg/j$f;->c:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a()Landroid/telephony/PhoneStateListener;
    .locals 1

    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/j$f;->a:Landroid/telephony/PhoneStateListener;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/kg/j$f$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/kg/j$f$a;-><init>(Lcom/tencent/luggage/wxa/kg/j$f;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/kg/j$f;->a:Landroid/telephony/PhoneStateListener;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/j$f;->a:Landroid/telephony/PhoneStateListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/kg/j$e;)V
    .locals 1

    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/j$f;->c:Ljava/util/List;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/kg/j$f;->c:Ljava/util/List;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/j$f;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()Z
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/kg/j$f;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
