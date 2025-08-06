.class Lye3/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lye3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static final a:Lye3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lye3/a;

    .line 2
    .line 3
    const-string/jumbo v1, "winkIpcModule"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lye3/a;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lye3/a$a;->a:Lye3/a;

    .line 10
    .line 11
    return-void
.end method
