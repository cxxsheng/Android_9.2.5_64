.class Lrq/b$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field public static a:Lrq/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrq/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lrq/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrq/b$c;->a:Lrq/b;

    .line 7
    .line 8
    return-void
.end method
