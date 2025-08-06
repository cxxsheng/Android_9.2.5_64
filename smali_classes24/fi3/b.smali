.class public final synthetic Lfi3/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lfi3/a$b;

.field public final synthetic e:Lfi3/a;


# direct methods
.method public synthetic constructor <init>(Lfi3/a$b;Lfi3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfi3/b;->d:Lfi3/a$b;

    .line 5
    .line 6
    iput-object p2, p0, Lfi3/b;->e:Lfi3/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfi3/b;->d:Lfi3/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lfi3/b;->e:Lfi3/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lfi3/a$b;->l(Lfi3/a$b;Lfi3/a;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
