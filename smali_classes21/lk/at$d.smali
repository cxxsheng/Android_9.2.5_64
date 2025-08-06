.class public final Llk/at$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llk/at;->Q1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/reborn/base/n$a<",
        "Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "lk/at$d",
        "Lcom/qzone/reborn/base/n$a;",
        "Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;",
        "spaceBean",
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
.field final synthetic a:Llk/at;


# direct methods
.method constructor <init>(Llk/at;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llk/at$d;->a:Llk/at;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p3}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3, p1, p2}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget-object v0, p0, Llk/at$d;->a:Llk/at;

    .line 10
    .line 11
    invoke-virtual {v0}, Llk/at;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Llk/at$d;->a:Llk/at;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p3, v0}, Llk/at;->S1(I)V

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Llk/at$d;->a:Llk/at;

    .line 25
    .line 26
    invoke-virtual {p3, p1, p2}, Llk/at;->R1(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Llk/at$d;->c(Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;JLjava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "spaceBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3, p2, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p3, p0, Llk/at$d;->a:Llk/at;

    .line 23
    .line 24
    invoke-virtual {p3}, Llk/at;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Llk/at$d;->a:Llk/at;

    .line 32
    .line 33
    invoke-virtual {p1}, Llk/at;->L1()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Llk/at$d;->a:Llk/at;

    .line 40
    .line 41
    invoke-virtual {p1}, Llk/at;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Llk/at$d;->a:Llk/at;

    .line 51
    .line 52
    invoke-virtual {p1}, Llk/at;->getLogTag()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 57
    .line 58
    iget-object p4, p0, Llk/at$d;->a:Llk/at;

    .line 59
    .line 60
    invoke-virtual {p4}, Llk/at;->E1()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    new-instance p5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "activate space id is "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-static {p1, p3, p4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Llk/at$d;->a:Llk/at;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Llk/at;->S1(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Llk/at$d;->a:Llk/at;

    .line 91
    .line 92
    const-wide/16 p2, 0x0

    .line 93
    .line 94
    invoke-virtual {p1, p2, p3}, Llk/at;->R1(J)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
