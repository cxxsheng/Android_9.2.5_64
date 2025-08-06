.class public Lcom/tencent/luggage/wxa/d/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/d/d$b;,
        Lcom/tencent/luggage/wxa/d/d$c;
    }
.end annotation


# static fields
.field public static volatile b:Lcom/tencent/luggage/wxa/d/d;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/d/d$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/d/d$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/d/d$b;-><init>(Lcom/tencent/luggage/wxa/d/d;Lcom/tencent/luggage/wxa/d/d$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d/d;->a:Lcom/tencent/luggage/wxa/d/d$c;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d/d$c;->init()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/d/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/d/d;->b:Lcom/tencent/luggage/wxa/d/d;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/d/d;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/d/d;->b:Lcom/tencent/luggage/wxa/d/d;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/d/d;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/d/d;-><init>()V

    sput-object v1, Lcom/tencent/luggage/wxa/d/d;->b:Lcom/tencent/luggage/wxa/d/d;

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/d/d;->b:Lcom/tencent/luggage/wxa/d/d;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/d/d;->b:Lcom/tencent/luggage/wxa/d/d;

    return-object v0
.end method


# virtual methods
.method public a(II)Landroid/graphics/Bitmap;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/d;->a:Lcom/tencent/luggage/wxa/d/d$c;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/d/d$c;->a(II)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
