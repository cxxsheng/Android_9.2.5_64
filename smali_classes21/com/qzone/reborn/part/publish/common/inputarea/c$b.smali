.class Lcom/qzone/reborn/part/publish/common/inputarea/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/part/publish/common/inputarea/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/part/publish/common/inputarea/c;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/publish/common/inputarea/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c$b;->d:Lcom/qzone/reborn/part/publish/common/inputarea/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c$b;->d:Lcom/qzone/reborn/part/publish/common/inputarea/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/part/publish/common/inputarea/c;->W8(Lcom/qzone/reborn/part/publish/common/inputarea/c;)Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/part/publish/common/inputarea/d;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c$b;->d:Lcom/qzone/reborn/part/publish/common/inputarea/c;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/reborn/part/publish/common/inputarea/c;->Y8(Lcom/qzone/reborn/part/publish/common/inputarea/c;)Lcom/qzone/widget/ExtendEditText;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c$b;->d:Lcom/qzone/reborn/part/publish/common/inputarea/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/part/publish/common/inputarea/c;->Y8(Lcom/qzone/reborn/part/publish/common/inputarea/c;)Lcom/qzone/widget/ExtendEditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c$b;->d:Lcom/qzone/reborn/part/publish/common/inputarea/c;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/qzone/reborn/part/publish/common/inputarea/c;->Y8(Lcom/qzone/reborn/part/publish/common/inputarea/c;)Lcom/qzone/widget/ExtendEditText;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Landroid/widget/TextView;->getLineCount()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/qzone/widget/ExtendEditText;->setBeforeChangeLineCount(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
