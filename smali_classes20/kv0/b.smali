.class public final synthetic Lkv0/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lkv0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkv0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lkv0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkv0/b;->a:Lkv0/a;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p0, v1, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    throw p0
.end method
