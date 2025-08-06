.class public Lc30/d;
.super Lc30/b;
.source "P"


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc30/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lc30/d;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc30/d;->a:Z

    .line 2
    .line 3
    return v0
.end method
