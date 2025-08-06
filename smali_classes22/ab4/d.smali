.class public final synthetic Lab4/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lab4/e;

.field public final synthetic e:I

.field public final synthetic f:Ldg3/a;


# direct methods
.method public synthetic constructor <init>(Lab4/e;ILdg3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lab4/d;->d:Lab4/e;

    .line 5
    .line 6
    iput p2, p0, Lab4/d;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lab4/d;->f:Ldg3/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lab4/d;->d:Lab4/e;

    .line 2
    .line 3
    iget v1, p0, Lab4/d;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lab4/d;->f:Ldg3/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lab4/e;->k0(Lab4/e;ILdg3/a;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
