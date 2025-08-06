.class public final synthetic Lvb3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lvb3/b;


# direct methods
.method public synthetic constructor <init>(Lvb3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvb3/a;->d:Lvb3/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvb3/a;->d:Lvb3/b;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/menu/w;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lvb3/b;->l9(Lvb3/b;Lcom/tencent/mobileqq/wink/editor/menu/w;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
