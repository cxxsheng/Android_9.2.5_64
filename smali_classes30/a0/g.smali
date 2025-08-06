.class public La0/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "La0/e<",
        "TZ;TZ;>;"
    }
.end annotation


# static fields
.field private static final a:La0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La0/g<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La0/g;

    .line 2
    .line 3
    invoke-direct {v0}, La0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La0/g;->a:La0/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()La0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">()",
            "La0/e<",
            "TZ;TZ;>;"
        }
    .end annotation

    .line 1
    sget-object v0, La0/g;->a:La0/g;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lcom/bumptech/glide/load/engine/q;Lcom/bumptech/glide/load/e;)Lcom/bumptech/glide/load/engine/q;
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/engine/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/load/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/q<",
            "TZ;>;",
            "Lcom/bumptech/glide/load/e;",
            ")",
            "Lcom/bumptech/glide/load/engine/q<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    return-object p1
.end method
