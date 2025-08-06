.class final Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$1;->a:Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object p1, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$1;->a:Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->getEdtMinDampingFactor()Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-int v0, v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->setMinDampingFactor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$1;->a:Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->getEdtMaxDampingFactor()Landroid/widget/EditText;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    float-to-int v0, v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->setMaxDampingFactor(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$1;->a:Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->getEdtMinSpringDuration()Landroid/widget/EditText;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    float-to-int v0, v0

    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->setMinSpringDuration(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$1;->a:Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->getEdtMaxSpringDuration()Landroid/widget/EditText;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    float-to-int v0, v0

    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->setMaxSpringDuration(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$1;->a:Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->getEdtDecelerateRatio()Landroid/widget/EditText;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->setDecelerateRatio(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    :catchall_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$1;->a:Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 115
    .line 116
    .line 117
    return-void
.end method
