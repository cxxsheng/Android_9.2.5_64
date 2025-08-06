.class final Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$d;",
        "Landroid/os/Handler$Callback;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "",
        "d",
        "J",
        "getId",
        "()J",
        "id",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;J)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:J

.field final synthetic e:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$d;->e:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$d;->d:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$d;->d:J

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$d;->e:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Vg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$d;->d:J

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "scene loading progress["

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "] cancelled"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    packed-switch v0, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$d;->e:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;

    .line 64
    .line 65
    const/4 v4, -0x1

    .line 66
    const-string/jumbo v5, "pak download fail"

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1, v4, v5, v3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;-><init>(ZILjava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->dh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$d;->e:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;

    .line 77
    .line 78
    new-instance v4, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;

    .line 79
    .line 80
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 81
    .line 82
    instance-of v5, p1, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    move-object v3, p1

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    :cond_1
    const-string/jumbo p1, ""

    .line 90
    .line 91
    .line 92
    invoke-direct {v4, v2, v1, p1, v3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;-><init>(ZILjava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v4}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->dh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$d;->e:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;

    .line 100
    .line 101
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 102
    .line 103
    instance-of v1, p1, Ljava/lang/Integer;

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    move-object v3, p1

    .line 108
    check-cast v3, Ljava/lang/Integer;

    .line 109
    .line 110
    :cond_2
    invoke-static {v0, v3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->bh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Ljava/lang/Integer;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return v2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
