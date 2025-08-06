.class Ld33/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld33/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field public static final a:Ld33/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld33/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ld33/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld33/c$a;->a:Ld33/c;

    .line 7
    .line 8
    return-void
.end method
