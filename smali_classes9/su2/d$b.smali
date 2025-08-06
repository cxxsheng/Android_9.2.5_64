.class Lsu2/d$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsu2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final a:Lsu2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsu2/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsu2/d;-><init>(Lsu2/d$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsu2/d$b;->a:Lsu2/d;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a()Lsu2/d;
    .locals 1

    .line 1
    sget-object v0, Lsu2/d$b;->a:Lsu2/d;

    .line 2
    .line 3
    return-object v0
.end method
