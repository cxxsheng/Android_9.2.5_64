.class Ln4/e$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field private static final a:Ln4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln4/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ln4/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln4/e$c;->a:Ln4/e;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()Ln4/e;
    .locals 1

    .line 1
    sget-object v0, Ln4/e$c;->a:Ln4/e;

    .line 2
    .line 3
    return-object v0
.end method
