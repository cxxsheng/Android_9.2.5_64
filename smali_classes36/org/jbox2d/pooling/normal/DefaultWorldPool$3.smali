.class Lorg/jbox2d/pooling/normal/DefaultWorldPool$3;
.super Lorg/jbox2d/pooling/normal/MutableStack;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jbox2d/pooling/normal/DefaultWorldPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/jbox2d/pooling/normal/MutableStack<",
        "Lorg/jbox2d/dynamics/contacts/Contact;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/jbox2d/pooling/normal/DefaultWorldPool;


# direct methods
.method constructor <init>(Lorg/jbox2d/pooling/normal/DefaultWorldPool;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool$3;->this$0:Lorg/jbox2d/pooling/normal/DefaultWorldPool;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/jbox2d/pooling/normal/MutableStack;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic newInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/jbox2d/pooling/normal/DefaultWorldPool$3;->newInstance()Lorg/jbox2d/dynamics/contacts/Contact;

    move-result-object v0

    return-object v0
.end method

.method protected newInstance()Lorg/jbox2d/dynamics/contacts/Contact;
    .locals 2

    .line 2
    new-instance v0, Lorg/jbox2d/dynamics/contacts/PolygonAndCircleContact;

    iget-object v1, p0, Lorg/jbox2d/pooling/normal/DefaultWorldPool$3;->this$0:Lorg/jbox2d/pooling/normal/DefaultWorldPool;

    invoke-static {v1}, Lorg/jbox2d/pooling/normal/DefaultWorldPool;->access$000(Lorg/jbox2d/pooling/normal/DefaultWorldPool;)Lorg/jbox2d/pooling/IWorldPool;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/jbox2d/dynamics/contacts/PolygonAndCircleContact;-><init>(Lorg/jbox2d/pooling/IWorldPool;)V

    return-object v0
.end method
