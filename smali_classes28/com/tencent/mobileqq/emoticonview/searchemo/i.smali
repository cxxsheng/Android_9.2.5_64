.class public final synthetic Lcom/tencent/mobileqq/emoticonview/searchemo/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

.field public final synthetic e:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/i;->d:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/i;->e:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/i;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/i;->d:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/i;->e:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/i;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;->a(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
