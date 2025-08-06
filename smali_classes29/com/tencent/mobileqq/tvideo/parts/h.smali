.class public final synthetic Lcom/tencent/mobileqq/tvideo/parts/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/tvideo/parts/m;

.field public final synthetic e:Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/tvideo/parts/m;Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/h;->d:Lcom/tencent/mobileqq/tvideo/parts/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/tvideo/parts/h;->e:Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/h;->d:Lcom/tencent/mobileqq/tvideo/parts/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/h;->e:Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->P8(Lcom/tencent/mobileqq/tvideo/parts/m;Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
