.class public Lr4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xd
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/a$f;,
        Lr4/a$e;,
        Lr4/a$d;,
        Lr4/a$c;,
        Lr4/a$a;,
        Lr4/a$b;
    }
.end annotation


# static fields
.field static final a:Lr4/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lr4/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lr4/a$f;

    .line 8
    .line 9
    invoke-direct {v0}, Lr4/a$f;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lr4/a;->a:Lr4/a$b;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lr4/a$e;

    .line 16
    .line 17
    invoke-direct {v0}, Lr4/a$e;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lr4/a;->a:Lr4/a$b;

    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static b(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    .line 1
    sget-object v0, Lr4/a;->a:Lr4/a$b;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lr4/a$b;->a(Landroidx/fragment/app/Fragment;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    .line 1
    sget-object v0, Lr4/a;->a:Lr4/a$b;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lr4/a$b;->b(Landroidx/fragment/app/Fragment;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
