.class public final Lms2/l$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lms2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H\u0007\u00a8\u0006\u0006"
    }
    d2 = {
        "Lms2/l$b;",
        "",
        "Lms2/l;",
        "a",
        "<init>",
        "()V",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lms2/l$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lms2/l;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lms2/l;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lms2/l$a;

    .line 5
    .line 6
    new-instance v2, Lms2/l$a;

    .line 7
    .line 8
    const-string/jumbo v3, "\u5b9e\u65f6\u5230\u8d26"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0"

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v3, v4}, Lms2/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    new-instance v2, Lms2/l$a;

    .line 21
    .line 22
    const-string/jumbo v3, "2\u5c0f\u65f6\u5230\u8d26"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "2"

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lms2/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    new-instance v2, Lms2/l$a;

    .line 35
    .line 36
    const-string/jumbo v3, "24\u5c0f\u65f6\u5230\u8d26"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "24"

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v3, v4}, Lms2/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v2, v1, v3

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Lms2/l;-><init>(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
