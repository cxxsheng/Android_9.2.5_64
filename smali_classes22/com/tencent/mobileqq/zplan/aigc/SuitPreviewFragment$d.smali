.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$d",
        "Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$c;",
        "",
        "index",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$d;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "patternPosTypeButtons onRadioButtonSelect: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "SuitPreviewFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$d;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Fh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$d;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ch(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Oh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$d;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ph(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$d;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 47
    .line 48
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->dh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v1, "zplan_clck_paste_way"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$d;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ph(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$d;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->mh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->dh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "zplan_default_paste_way"

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$d;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ph(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$d;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->zh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->t2()Lcom/tencent/mobileqq/zplan/aigc/data/o;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/o;->d()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 v0, 0x0

    .line 104
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "zplan_model_id"

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$d;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ih(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ldi3/a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$d;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->oh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$d;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ph(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v2, "em_zplan_paste_pick"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0, v2, v1}, Ldi3/a;->t(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    return-void
.end method
