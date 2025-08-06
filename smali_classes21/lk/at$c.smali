.class public final Llk/at$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llk/at;->M1(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/reborn/base/n$a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "lk/at$c",
        "Lcom/qzone/reborn/base/n$a;",
        "",
        "relationDays",
        "",
        "retCode",
        "",
        "msg",
        "",
        "isFinish",
        "",
        "c",
        "errorCode",
        "errorMsg",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Llk/at;

.field final synthetic c:J


# direct methods
.method constructor <init>(ZLlk/at;J)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llk/at$c;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Llk/at$c;->b:Llk/at;

    .line 4
    .line 5
    iput-wide p3, p0, Llk/at$c;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Lcom/qzone/reborn/util/o;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    move-object v0, p0

    .line 8
    move-wide v2, p2

    .line 9
    move-object v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Llk/at$c;->c(IJLjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(IJLjava/lang/String;Z)V
    .locals 4
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p2, p0, Llk/at$c;->a:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 12
    .line 13
    const p3, 0x68080271

    .line 14
    .line 15
    .line 16
    const/4 p4, 0x2

    .line 17
    invoke-virtual {p2, p3, p4}, Lcom/qzone/reborn/util/o;->c(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Llk/at$c;->b:Llk/at;

    .line 21
    .line 22
    invoke-virtual {p2}, Llk/at;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/tencent/richframework/data/base/UIStateData;

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    iget-wide p3, p0, Llk/at$c;->c:J

    .line 35
    .line 36
    iget-object p5, p0, Llk/at$c;->b:Llk/at;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    new-array v1, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "anniversary is "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ", relationDays is "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x0

    .line 69
    aput-object v2, v1, v3

    .line 70
    .line 71
    const-string/jumbo v2, "QZoneIntimateMainTabViewModel"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v0, p3, p4}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setAnniversary(J)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 94
    .line 95
    if-nez p3, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p3, p1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setRelationDays(I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 106
    .line 107
    invoke-virtual {p1, v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setFromCheckIn(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p5}, Llk/at;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method
