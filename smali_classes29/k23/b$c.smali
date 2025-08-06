.class Lk23/b$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk23/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field public static a:Lk23/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk23/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lk23/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk23/b$c;->a:Lk23/b;

    .line 7
    .line 8
    return-void
.end method
