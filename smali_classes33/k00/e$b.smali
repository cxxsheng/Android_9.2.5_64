.class Lk00/e$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk00/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final a:Lk00/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk00/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lk00/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk00/e$b;->a:Lk00/e;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()Lk00/e;
    .locals 1

    .line 1
    sget-object v0, Lk00/e$b;->a:Lk00/e;

    .line 2
    .line 3
    return-object v0
.end method
