.class Lrf4/s$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf4/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final a:Lrf4/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrf4/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrf4/s;-><init>(Lrf4/s$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrf4/s$b;->a:Lrf4/s;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a()Lrf4/s;
    .locals 1

    .line 1
    sget-object v0, Lrf4/s$b;->a:Lrf4/s;

    .line 2
    .line 3
    return-object v0
.end method
