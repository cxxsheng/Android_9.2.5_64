.class public final Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ArkViewImplement$LoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;->U1(ILandroid/view/ViewGroup;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/aio/data/msglist/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0017J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0017\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b",
        "Lcom/tencent/ark/ArkViewImplement$LoadCallback;",
        "",
        "state",
        "errorCode",
        "",
        "msg",
        "",
        "canRetry",
        "",
        "onLoadFailed",
        "onLoadState",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:J

.field final synthetic D:F

.field final synthetic E:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/aio/data/msglist/a;

.field final synthetic e:Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;

.field final synthetic f:Lcom/tencent/aio/api/runtime/a;

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/mobileqq/aio/helper/t;


# direct methods
.method constructor <init>(Lcom/tencent/aio/data/msglist/a;Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;Lcom/tencent/mobileqq/aio/helper/t;JFLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->d:Lcom/tencent/aio/data/msglist/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->e:Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->f:Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->h:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->m:Lcom/tencent/mobileqq/aio/helper/t;

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->C:J

    .line 14
    .line 15
    iput p9, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->D:F

    .line 16
    .line 17
    iput-object p10, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->E:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p3, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    aput-object p5, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    aput-object p6, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    aput-object p2, v2, p1

    .line 67
    .line 68
    const/16 p1, 0x8

    .line 69
    .line 70
    invoke-static {p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    aput-object p2, v2, p1

    .line 75
    .line 76
    const/16 p1, 0x9

    .line 77
    .line 78
    aput-object p10, v2, p1

    .line 79
    .line 80
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method


# virtual methods
.method public onLoadFailed(IILjava/lang/String;Z)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "onLoadFailed errorCode="

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, " ,msg="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo p3, "AIOShopArkContentComponent"

    .line 73
    .line 74
    .line 75
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->onLoadState(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->d:Lcom/tencent/aio/data/msglist/a;

    .line 82
    .line 83
    instance-of p2, p1, Lcom/tencent/mobileqq/aio/shop/g;

    .line 84
    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    check-cast p1, Lcom/tencent/mobileqq/aio/shop/g;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/shop/g;->A2()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->e:Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->f:Lcom/tencent/aio/api/runtime/a;

    .line 98
    .line 99
    iget p3, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->h:I

    .line 100
    .line 101
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;->T1(Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;Lcom/tencent/aio/api/runtime/a;I)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public onLoadState(I)V
    .locals 12
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, "AIOShopArkContentComponent"

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const-string/jumbo v6, "onLoadFinish state = "

    .line 32
    .line 33
    .line 34
    aput-object v6, v0, v5

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v0, v2

    .line 41
    .line 42
    const-string/jumbo v5, " ,appName = "

    .line 43
    .line 44
    .line 45
    aput-object v5, v0, v4

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->i:Ljava/lang/String;

    .line 48
    .line 49
    aput-object v5, v0, v1

    .line 50
    .line 51
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->e:Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;->V1()V

    .line 59
    .line 60
    .line 61
    :cond_2
    if-ne p1, v2, :cond_6

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->e:Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->m:Lcom/tencent/mobileqq/aio/helper/t;

    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->C:J

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;->S1(Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;)Lcom/tencent/mobileqq/aio/shop/g;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;->r2()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {p1, v0, v1, v2, v5}, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;->O1(Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;Lcom/tencent/mobileqq/aio/helper/t;JZ)Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ark/ArkViewModelBase;->getContainerRect()Landroid/graphics/Rect;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "container.containerRect"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->D:F

    .line 95
    .line 96
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 97
    .line 98
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 99
    .line 100
    sub-int/2addr v2, v5

    .line 101
    int-to-float v2, v2

    .line 102
    mul-float/2addr v2, v1

    .line 103
    float-to-int v2, v2

    .line 104
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 105
    .line 106
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    sub-int/2addr v5, v0

    .line 109
    int-to-float v0, v5

    .line 110
    mul-float/2addr v1, v0

    .line 111
    float-to-int v0, v1

    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->e:Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;->a2()Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v5, "arkView!!.layoutParams"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v5, Lth1/e;->c:Lth1/e$a;

    .line 132
    .line 133
    invoke-virtual {v5}, Lth1/e$a;->g()Lth1/e;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    iget-wide v7, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->C:J

    .line 140
    .line 141
    iget-object v9, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->i:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v10, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->E:Ljava/lang/String;

    .line 144
    .line 145
    iget v11, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 146
    .line 147
    invoke-virtual/range {v6 .. v11}, Lth1/e;->q(JLjava/lang/String;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string/jumbo v6, "ArkFold.onLoadFinish arkContainer rect("

    .line 159
    .line 160
    .line 161
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, ","

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, ")"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v6, ", arkView layout rect("

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 189
    .line 190
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 197
    .line 198
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, ", init mArkWidth="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->e:Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;->R1(Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, ",mArkHeight="

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->e:Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;->Q1(Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, ",appName="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->i:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_5

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent$b;->e:Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;

    .line 259
    .line 260
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;->S1(Lcom/tencent/mobileqq/aio/shop/AIOShopArkContentComponent;)Lcom/tencent/mobileqq/aio/shop/g;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;->d()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const-string/jumbo v1, "container.appVersion"

    .line 269
    .line 270
    .line 271
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;->y2(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_6
    return-void
.end method
