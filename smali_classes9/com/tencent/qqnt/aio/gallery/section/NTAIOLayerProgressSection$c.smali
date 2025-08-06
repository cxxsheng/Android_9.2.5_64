.class public final Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$c;",
        "Landroidx/lifecycle/Observer;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;",
        "layerPicLoadState",
        "",
        "a",
        "<init>",
        "(Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;)V",
        "base_proj_nt_ext_api_release"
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
.field final synthetic d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$c;->d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;)V
    .locals 4
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "layerPicLoadState"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$c;->d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;->s(Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getPicId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$c;->d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;->s(Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isShowOriginPic()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicLoadState()Lcom/tencent/libra/LoadState;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_DOWNLOADING:Lcom/tencent/libra/LoadState;

    .line 71
    .line 72
    if-ne v0, v1, :cond_6

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$c;->d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;->r(Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;->getPicId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, " state:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$c;->d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;->x(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$c;->d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;->t(Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;)Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 v1, 0x0

    .line 123
    if-nez p1, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 127
    .line 128
    .line 129
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$c;->d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;->t(Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;)Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$c;->d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;->t(Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;)Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    const/16 v1, 0x5a

    .line 150
    .line 151
    const/16 v2, 0x10

    .line 152
    .line 153
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->setTargetProgress(III)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$c;->d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;->u(Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;)Landroid/widget/TextView;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-nez p1, :cond_5

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    const-string/jumbo v0, "\u4e0b\u8f7d\u4e2d"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_3
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$c;->a(Lcom/tencent/richframework/gallery/bean/RFWLayerPicLoadState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
