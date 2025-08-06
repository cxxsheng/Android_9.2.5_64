.class public Lvv/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvv/b$a;
    }
.end annotation


# instance fields
.field private a:I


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
    iput v0, p0, Lvv/b;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static b()Lvv/b;
    .locals 1

    .line 1
    invoke-static {}, Lvv/b$a;->a()Lvv/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lvv/b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvv/b;->a:I

    .line 3
    .line 4
    return-void
.end method

.method public onDraw()V
    .locals 1

    .line 1
    iget v0, p0, Lvv/b;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lvv/b;->a:I

    .line 6
    .line 7
    return-void
.end method
