.class Lcom/tencent/mobileqq/widget/selectorview/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/selectorview/c;->s0(Ljava/lang/String;ZLjava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/widget/selectorview/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/selectorview/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/c$a;->a:Lcom/tencent/mobileqq/widget/selectorview/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSelectResult(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/c$a;->a:Lcom/tencent/mobileqq/widget/selectorview/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/widget/selectorview/c;->q0(Lcom/tencent/mobileqq/widget/selectorview/c;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/c$a;->a:Lcom/tencent/mobileqq/widget/selectorview/c;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->dismiss()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/c$a;->a:Lcom/tencent/mobileqq/widget/selectorview/c;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/widget/selectorview/c;->p0(Lcom/tencent/mobileqq/widget/selectorview/c;Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
