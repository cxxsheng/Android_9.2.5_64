.class public Lw25/r;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:[I

.field private static final b:[Ljava/lang/String;

.field private static c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x5

    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    sput-object v0, Lw25/r;->a:[I

    .line 9
    .line 10
    const-string/jumbo v0, "B96D1D87399E009BC82C320D9F0D9332"

    .line 11
    .line 12
    .line 13
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lw25/r;->b:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Lw25/r;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method
