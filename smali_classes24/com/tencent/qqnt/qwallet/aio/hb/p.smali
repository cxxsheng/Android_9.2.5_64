.class public final synthetic Lcom/tencent/qqnt/qwallet/aio/hb/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/p;->d:Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/hb/p;->d:Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;

    .line 2
    .line 3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->B1(Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
