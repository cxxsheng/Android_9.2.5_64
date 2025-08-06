.class Ld/a$b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Ld/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ld/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld/a$b$a;->a:Ld/a$b;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a()Ld/a$b;
    .locals 1

    .line 1
    sget-object v0, Ld/a$b$a;->a:Ld/a$b;

    .line 2
    .line 3
    return-object v0
.end method
