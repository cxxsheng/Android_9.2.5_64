.class Lcom/epicgames/ue4/MessageBox01;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static suppressed:Z = true


# instance fields
.field protected Alert:Landroid/app/AlertDialog;

.field protected Builder:Landroid/app/AlertDialog$Builder;

.field protected ButtonIdToIndex:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected ButtonPressed:I

.field protected ButtonText:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected Caption:Ljava/lang/String;

.field protected Text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->Caption:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->Text:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->ButtonText:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/epicgames/ue4/MessageBox01;->ButtonPressed:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->Alert:Landroid/app/AlertDialog;

    .line 23
    .line 24
    new-instance v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/epicgames/ue4/MessageBox01;->ButtonIdToIndex:Ljava/util/HashMap;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->Builder:Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public addButton(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->ButtonText:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->Caption:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->Text:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->ButtonText:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/epicgames/ue4/MessageBox01;->ButtonPressed:I

    .line 15
    .line 16
    return-void
.end method

.method protected createAlert()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/MessageBox01;->dismissAlert()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->ButtonIdToIndex:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 10
    .line 11
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->Builder:Landroid/app/AlertDialog$Builder;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/epicgames/ue4/MessageBox01;->Caption:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->Builder:Landroid/app/AlertDialog$Builder;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/epicgames/ue4/MessageBox01;->Text:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->ButtonText:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    if-lt v0, v3, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->Builder:Landroid/app/AlertDialog$Builder;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/epicgames/ue4/MessageBox01;->ButtonText:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/CharSequence;

    .line 52
    .line 53
    invoke-virtual {v0, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->ButtonText:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v4, 0x2

    .line 63
    if-lt v0, v4, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->Builder:Landroid/app/AlertDialog$Builder;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/epicgames/ue4/MessageBox01;->ButtonText:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/CharSequence;

    .line 74
    .line 75
    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 76
    .line 77
    .line 78
    :cond_1
    iput-object v2, p0, Lcom/epicgames/ue4/MessageBox01;->Alert:Landroid/app/AlertDialog;

    .line 79
    .line 80
    new-instance v0, Lcom/epicgames/ue4/MessageBox01$2;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/epicgames/ue4/MessageBox01$2;-><init>(Lcom/epicgames/ue4/MessageBox01;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :catch_0
    :goto_0
    iget-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->Alert:Landroid/app/AlertDialog;

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    const-wide/16 v3, 0x64

    .line 93
    .line 94
    :try_start_0
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iput-object v2, p0, Lcom/epicgames/ue4/MessageBox01;->Builder:Landroid/app/AlertDialog$Builder;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->Alert:Landroid/app/AlertDialog;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->Alert:Landroid/app/AlertDialog;

    .line 109
    .line 110
    new-instance v1, Lcom/epicgames/ue4/MessageBox01$3;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/epicgames/ue4/MessageBox01$3;-><init>(Lcom/epicgames/ue4/MessageBox01;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method protected dismissAlert()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->Alert:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->Alert:Landroid/app/AlertDialog;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->ButtonIdToIndex:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/epicgames/ue4/MessageBox01;->ButtonPressed:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/epicgames/ue4/MessageBox01;->dismissAlert()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected registerButton(Landroid/widget/Button;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/epicgames/ue4/MessageBox01;->ButtonIdToIndex:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/epicgames/ue4/MessageBox01;->ButtonText:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 v0, 0x1

    .line 38
    if-le p2, v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    .line 46
    const/16 v0, 0x77

    .line 47
    .line 48
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 49
    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 53
    .line 54
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public setCaption(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/MessageBox01;->Caption:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/MessageBox01;->Text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public show()I
    .locals 4

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/MessageBox01;->suppressed:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "MessageBox01 -> Caption: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/epicgames/ue4/MessageBox01;->Caption:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, " Text: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/epicgames/ue4/MessageBox01;->Text:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    sput-boolean v0, Lcom/epicgames/ue4/MessageBox01;->suppressed:Z

    .line 45
    .line 46
    iput v1, p0, Lcom/epicgames/ue4/MessageBox01;->ButtonPressed:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/epicgames/ue4/MessageBox01;->createAlert()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->Alert:Landroid/app/AlertDialog;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Lcom/epicgames/ue4/MessageBox01$1;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/epicgames/ue4/MessageBox01$1;-><init>(Lcom/epicgames/ue4/MessageBox01;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :catch_0
    :goto_0
    iget v0, p0, Lcom/epicgames/ue4/MessageBox01;->ButtonPressed:I

    .line 64
    .line 65
    if-ne v0, v1, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/epicgames/ue4/MessageBox01;->Alert:Landroid/app/AlertDialog;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const-wide/16 v2, 0x64

    .line 72
    .line 73
    :try_start_0
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget v0, p0, Lcom/epicgames/ue4/MessageBox01;->ButtonPressed:I

    .line 78
    .line 79
    return v0
.end method
