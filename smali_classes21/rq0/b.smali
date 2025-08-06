.class public final Lrq0/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lrq0/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lrq0/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lrq0/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrq0/q;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, v1, v2}, Lrq0/q;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrq0/b;->a:Lrq0/q;

    .line 9
    .line 10
    new-instance v0, Lrq0/q;

    .line 11
    .line 12
    const-wide/16 v1, -0x2

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v1, v2}, Lrq0/q;-><init>(JJ)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lrq0/b;->b:Lrq0/q;

    .line 18
    .line 19
    new-instance v0, Lrq0/q;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v1, v2}, Lrq0/q;-><init>(JJ)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lrq0/b;->c:Lrq0/q;

    .line 27
    .line 28
    return-void
.end method
