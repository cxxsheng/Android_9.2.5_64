.class public final Lms1/b$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lms1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lms1/b$a;->a()Lms1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "ms1/b$a$a",
        "Lms1/b;",
        "Lks1/b;",
        "b",
        "Lks1/b;",
        "()Lks1/b;",
        "feedsCardPool",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final b:Lks1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lks1/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lks1/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lms1/b$a$a;->b:Lks1/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lms1/b$a$a;->b()Lks1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lks1/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lms1/b$a$a;->b:Lks1/b;

    .line 2
    .line 3
    return-object v0
.end method
