.class public final synthetic Lot1/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lot1/d;


# direct methods
.method public synthetic constructor <init>(Lot1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot1/c;->d:Lot1/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lot1/c;->d:Lot1/d;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lot1/d;->n0(Lot1/d;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
