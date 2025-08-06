.class public Lt/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lt/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lt/o<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field private final a:Lt/f$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/f$d<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt/f$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/f$d<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/f$a;->a:Lt/f$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lt/r;)Lt/n;
    .locals 1
    .param p1    # Lt/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/r;",
            ")",
            "Lt/n<",
            "Ljava/io/File;",
            "TData;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Lt/f;

    .line 2
    .line 3
    iget-object v0, p0, Lt/f$a;->a:Lt/f$d;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lt/f;-><init>(Lt/f$d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
