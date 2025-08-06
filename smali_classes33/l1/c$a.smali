.class Ll1/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Ll1/f;

.field final b:Landroid/os/Messenger;


# direct methods
.method public constructor <init>(Ll1/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ll1/c$a;->a:Ll1/f;

    .line 6
    .line 7
    new-instance v0, Landroid/os/Messenger;

    .line 8
    .line 9
    new-instance v1, Ll1/c$a$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ll1/c$a$a;-><init>(Ll1/c$a;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ll1/c$a;->b:Landroid/os/Messenger;

    .line 18
    .line 19
    iput-object p1, p0, Ll1/c$a;->a:Ll1/f;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic b(Ll1/c$a;)Ll1/f;
    .locals 0

    .line 1
    iget-object p0, p0, Ll1/c$a;->a:Ll1/f;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Landroid/os/Messenger;
    .locals 1

    .line 1
    iget-object v0, p0, Ll1/c$a;->b:Landroid/os/Messenger;

    .line 2
    .line 3
    return-object v0
.end method

.method public disconnect(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method
