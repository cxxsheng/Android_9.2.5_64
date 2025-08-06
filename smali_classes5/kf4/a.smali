.class public abstract Lkf4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkf4/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        "ResponseBuilder:",
        "Lkf4/a$a<",
        "TData;TResponseBuilder;TResponse;>;Response:",
        "Lkf4/a<",
        "TData;TResponseBuilder;TResponse;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/lang/Object;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TData;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lkf4/a$a;)V
    .locals 2
    .param p1    # Lkf4/a$a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkf4/a$a<",
            "TData;TResponseBuilder;TResponse;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lkf4/a$a;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lkf4/a;->a:J

    .line 7
    .line 8
    iget-object p1, p1, Lkf4/a$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Lkf4/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TData;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkf4/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
