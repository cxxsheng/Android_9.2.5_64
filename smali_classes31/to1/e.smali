.class public final synthetic Lto1/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic d:Lto1/i;


# direct methods
.method public synthetic constructor <init>(Lto1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto1/e;->d:Lto1/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lto1/e;->d:Lto1/i;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-static/range {v0 .. v5}, Lto1/i;->a(Lto1/i;Landroid/view/View;IIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
