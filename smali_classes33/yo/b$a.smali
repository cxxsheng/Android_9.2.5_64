.class Lyo/b$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lyo/b;


# direct methods
.method constructor <init>(Lyo/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyo/b$a;->a:Lyo/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyo/b$a;->a:Lyo/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyo/b;->n(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
