.class public final synthetic Ltc3/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ltc3/f;

.field public final synthetic e:Lvc3/b;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ltc3/f;Lvc3/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltc3/e;->d:Ltc3/f;

    .line 5
    .line 6
    iput-object p2, p0, Ltc3/e;->e:Lvc3/b;

    .line 7
    .line 8
    iput p3, p0, Ltc3/e;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltc3/e;->d:Ltc3/f;

    .line 2
    .line 3
    iget-object v1, p0, Ltc3/e;->e:Lvc3/b;

    .line 4
    .line 5
    iget v2, p0, Ltc3/e;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Ltc3/f;->m0(Ltc3/f;Lvc3/b;ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
