.class public final synthetic Lzu2/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzu2/t;->a:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzu2/t;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Lxu2/b;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lzu2/w;->t(Landroid/view/View;Lxu2/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
