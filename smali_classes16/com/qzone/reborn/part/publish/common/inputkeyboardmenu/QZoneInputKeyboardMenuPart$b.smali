.class Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;->N9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/qzone/widget/ExtendEditText;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart$b;->d:Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/widget/ExtendEditText;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;->z9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "initEditText, onChanged, editText: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart$b;->d:Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;->l9(Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;Lcom/qzone/widget/ExtendEditText;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart$b;->d:Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;->c9(Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;)Lcom/qzone/widget/ExtendEditText;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;->x9(Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart$b;->d:Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;->p9(Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;Lcom/qzone/widget/ExtendEditText;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart$b;->d:Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;->o9(Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart$b;->a(Lcom/qzone/widget/ExtendEditText;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
