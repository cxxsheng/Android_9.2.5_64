.class Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1$1;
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
.field final synthetic d:LQC/GetSuixintieSigFontRsp;

.field final synthetic e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;LQC/GetSuixintieSigFontRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1$1;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1$1;->d:LQC/GetSuixintieSigFontRsp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1$1;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;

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
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1$1;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 20
    .line 21
    const v2, 0x7f0a2b19

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1$1;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->a(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;)Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1$1;->d:LQC/GetSuixintieSigFontRsp;

    .line 40
    .line 41
    iget-object v1, v1, LQC/GetSuixintieSigFontRsp;->vItems:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1$1;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;

    .line 44
    .line 45
    iget-boolean v2, v2, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;->d:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->P(Ljava/util/ArrayList;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
