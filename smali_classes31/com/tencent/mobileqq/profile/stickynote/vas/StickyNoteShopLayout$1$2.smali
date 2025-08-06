.class Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;->onUpdate(IZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1$2;->d:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1$2;->d:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 4
    .line 5
    const v1, 0x7f0a710c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1$2;->d:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 19
    .line 20
    const v2, 0x7f0a2b19

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
