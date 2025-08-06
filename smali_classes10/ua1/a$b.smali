.class Lua1/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lua1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field a:B

.field b:Landroid/graphics/Rect;

.field c:Ljava/nio/ByteBuffer;

.field final synthetic d:Lua1/a;


# direct methods
.method constructor <init>(Lua1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lua1/a$b;->d:Lua1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lua1/a$b;->b:Landroid/graphics/Rect;

    return-void
.end method

.method synthetic constructor <init>(Lua1/a;Lua1/a$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lua1/a$b;-><init>(Lua1/a;)V

    return-void
.end method
