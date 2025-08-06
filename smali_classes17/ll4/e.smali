.class public final synthetic Lll4/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lll4/h;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lll4/h;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lll4/e;->d:Lll4/h;

    .line 5
    .line 6
    iput p2, p0, Lll4/e;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lll4/e;->d:Lll4/h;

    .line 2
    .line 3
    iget v1, p0, Lll4/e;->e:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lll4/h;->q0(Lll4/h;ILandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
