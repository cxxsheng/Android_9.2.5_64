.class public final Lpbandk/d$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/d$c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpbandk/d$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpbandk/d$c$a<",
        "Lpbandk/d$d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lpbandk/d$d$a;",
        "Lpbandk/d$c$a;",
        "Lpbandk/d$d;",
        "",
        "value",
        "b",
        "<init>",
        "()V",
        "ntcompose-base_release"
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
    invoke-direct {p0}, Lpbandk/d$d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(I)Lpbandk/d$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(I)Lpbandk/d$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lpbandk/d$d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lpbandk/d$d;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
