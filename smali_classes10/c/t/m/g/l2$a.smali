.class public Lc/t/m/g/l2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lc/t/m/g/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/l2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/l2;


# direct methods
.method public constructor <init>(Lc/t/m/g/l2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/t/m/g/l2$a;->a:Lc/t/m/g/l2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lc/t/m/g/l2$a;->a:Lc/t/m/g/l2;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lc/t/m/g/l2;->a(Lc/t/m/g/l2;Z)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lc/t/m/g/l2$a;->a:Lc/t/m/g/l2;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lc/t/m/g/l2;->a(Lc/t/m/g/l2;Z)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
