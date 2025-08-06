.class Lorg/jbox2d/pooling/normal/DefaultWorldPool$11;
.super Lorg/jbox2d/pooling/normal/OrderedStack;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jbox2d/pooling/normal/DefaultWorldPool;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/jbox2d/pooling/normal/OrderedStack<",
        "Lorg/jbox2d/collision/AABB;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/jbox2d/pooling/normal/DefaultWorldPool;


# direct methods
.method constructor <init>(Lorg/jbox2d/pooling/normal/DefaultWorldPool;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool$11;->this$0:Lorg/jbox2d/pooling/normal/DefaultWorldPool;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lorg/jbox2d/pooling/normal/OrderedStack;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic newInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/jbox2d/pooling/normal/DefaultWorldPool$11;->newInstance()Lorg/jbox2d/collision/AABB;

    move-result-object v0

    return-object v0
.end method

.method protected newInstance()Lorg/jbox2d/collision/AABB;
    .locals 1

    .line 2
    new-instance v0, Lorg/jbox2d/collision/AABB;

    invoke-direct {v0}, Lorg/jbox2d/collision/AABB;-><init>()V

    return-object v0
.end method
