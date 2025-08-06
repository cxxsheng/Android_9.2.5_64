.class public abstract Lyy0/e;
.super Lwy0/a;
.source "P"

# interfaces
.implements Lvy0/a;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lwy0/a;-><init>()V

    .line 3
    iput-boolean p1, p0, Lyy0/e;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lyy0/e;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public p()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyy0/e;->a:Z

    .line 2
    .line 3
    return v0
.end method
