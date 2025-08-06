.class public final Lcom/tencent/timi/game/emo/ui/comm/LabelLayout$a;
.super Landroid/database/DataSetObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/emo/ui/comm/LabelLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/timi/game/emo/ui/comm/LabelLayout$a;",
        "Landroid/database/DataSetObserver;",
        "",
        "onChanged",
        "<init>",
        "(Lcom/tencent/timi/game/emo/ui/comm/LabelLayout;)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/emo/ui/comm/LabelLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/timi/game/emo/ui/comm/LabelLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/emo/ui/comm/LabelLayout$a;->a:Lcom/tencent/timi/game/emo/ui/comm/LabelLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/emo/ui/comm/LabelLayout$a;->a:Lcom/tencent/timi/game/emo/ui/comm/LabelLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/timi/game/emo/ui/comm/LabelLayout;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
