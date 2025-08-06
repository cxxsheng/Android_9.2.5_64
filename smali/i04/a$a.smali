.class Li04/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li04/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static volatile a:Li04/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li04/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li04/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li04/a$a;->a:Li04/a;

    .line 7
    .line 8
    return-void
.end method
