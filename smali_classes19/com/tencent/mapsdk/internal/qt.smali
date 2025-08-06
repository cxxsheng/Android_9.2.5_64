.class public final Lcom/tencent/mapsdk/internal/qt;
.super Landroid/widget/ListView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/qt$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mapsdk/internal/qt$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final handleDataChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ListView;->handleDataChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qt;->a:Lcom/tencent/mapsdk/internal/qt$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/qt$a;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setOnDataChangedListener(Lcom/tencent/mapsdk/internal/qt$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qt;->a:Lcom/tencent/mapsdk/internal/qt$a;

    .line 2
    .line 3
    return-void
.end method
