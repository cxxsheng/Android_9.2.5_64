.class public abstract Lcz0/c;
.super Lyy0/e;
.source "P"

# interfaces
.implements Lcz0/a;


# instance fields
.field public final b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lcz0/c;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lyy0/e;-><init>(Z)V

    .line 3
    iput-boolean p1, p0, Lcz0/c;->b:Z

    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcz0/c;->b:Z

    .line 2
    .line 3
    return v0
.end method
