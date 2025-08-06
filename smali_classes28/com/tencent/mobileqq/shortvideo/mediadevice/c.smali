.class public Lcom/tencent/mobileqq/shortvideo/mediadevice/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static b:Ljava/lang/String;

.field public static c:Lcom/tencent/mobileqq/shortvideo/mediadevice/c;


# instance fields
.field private a:Loy2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->c:Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->c:Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->a:Loy2/d;

    .line 3
    .line 4
    return-void
.end method

.method public c()Lcom/tencent/maxvideo/mediadevice/AVCodec;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/maxvideo/mediadevice/AVCodec;->get()Lcom/tencent/maxvideo/mediadevice/AVCodec;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d()Lqy2/a;
    .locals 1

    .line 1
    invoke-static {}, Lqy2/a;->a()Lqy2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Loy2/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->a:Loy2/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Loy2/d;

    .line 6
    .line 7
    const/16 v1, 0x28

    .line 8
    .line 9
    sget v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->RECORD_MAX_TIME:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Loy2/d;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->a:Loy2/d;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->a:Loy2/d;

    .line 17
    .line 18
    return-object v0
.end method
