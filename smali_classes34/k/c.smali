.class public final Lk/c;
.super Lk/b;
.source "P"


# instance fields
.field private f:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ll/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk/b;-><init>(Landroid/app/Activity;Ll/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lk/c;->f:I

    .line 6
    .line 7
    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "1.5.1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method


# virtual methods
.method public a(Lk/a;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lk/b;->a(Lk/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
