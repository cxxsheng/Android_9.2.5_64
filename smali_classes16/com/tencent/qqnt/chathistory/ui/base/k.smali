.class public final synthetic Lcom/tencent/qqnt/chathistory/ui/base/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field public final synthetic d:Lcom/tencent/qqnt/chathistory/ui/base/l;

.field public final synthetic e:Landroid/view/View$OnClickListener;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field public final synthetic h:Lcom/tencent/qqnt/chathistory/ui/base/item/b;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chathistory/ui/base/l;Landroid/view/View$OnClickListener;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/chathistory/ui/base/item/b;Lkotlin/jvm/functions/Function2;Landroid/view/View;Ljava/lang/String;Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/base/k;->d:Lcom/tencent/qqnt/chathistory/ui/base/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/base/k;->e:Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/base/k;->f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/chathistory/ui/base/k;->h:Lcom/tencent/qqnt/chathistory/ui/base/item/b;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/chathistory/ui/base/k;->i:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/chathistory/ui/base/k;->m:Landroid/view/View;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/chathistory/ui/base/k;->C:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/qqnt/chathistory/ui/base/k;->D:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/base/k;->d:Lcom/tencent/qqnt/chathistory/ui/base/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/base/k;->e:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/base/k;->f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/base/k;->h:Lcom/tencent/qqnt/chathistory/ui/base/item/b;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/base/k;->i:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/chathistory/ui/base/k;->m:Landroid/view/View;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/chathistory/ui/base/k;->C:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/qqnt/chathistory/ui/base/k;->D:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqnt/chathistory/ui/base/l;->a(Lcom/tencent/qqnt/chathistory/ui/base/l;Landroid/view/View$OnClickListener;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/chathistory/ui/base/item/b;Lkotlin/jvm/functions/Function2;Landroid/view/View;Ljava/lang/String;Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
