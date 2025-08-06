.class Lov3/f$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lov3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static a:Lov3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lov3/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lov3/f;-><init>(Lov3/f$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lov3/f$b;->a:Lov3/f;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a()Lov3/f;
    .locals 1

    .line 1
    sget-object v0, Lov3/f$b;->a:Lov3/f;

    .line 2
    .line 3
    return-object v0
.end method
