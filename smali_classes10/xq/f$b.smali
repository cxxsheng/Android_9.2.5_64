.class Lxq/f$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxq/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static final a:Lxq/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxq/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lxq/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxq/f$b;->a:Lxq/f;

    .line 7
    .line 8
    return-void
.end method
