.class Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->g(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x3

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$000(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->o(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/utils/fi;->R(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->g(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x6

    .line 33
    if-ne p1, v1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$100(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->o(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/utils/fi;->Q(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->g(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne p1, p2, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$200(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->o(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/16 v2, 0xc

    .line 69
    .line 70
    invoke-static {p1, v0, v2, p2, v1}, Lcom/tencent/mobileqq/utils/fi;->b(Lcom/tencent/mobileqq/app/QBaseActivity;ZIZLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->g(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 p2, 0x4

    .line 81
    if-ne p1, p2, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$300(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->o(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string/jumbo v5, "SVHHZLH"

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->openH5Pay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->cancelOpenVipPromptDialog()V

    .line 105
    .line 106
    .line 107
    return-void
.end method
