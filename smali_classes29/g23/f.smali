.class public Lg23/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg23/f$a;
    }
.end annotation


# instance fields
.field private volatile a:Z

.field private volatile b:Z

.field private volatile c:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lg23/f;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lg23/f;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lg23/f;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lg23/f;
    .locals 1

    .line 1
    invoke-static {}, Lg23/f$a;->a()Lg23/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg23/f;->a:Z

    .line 2
    .line 3
    return v0
.end method
