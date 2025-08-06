.class Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment$a;->a:Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/tencent/gdtad/aditem/GdtAdLoader;)V
    .locals 3
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAdLoader;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 27
    .line 28
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 42
    .line 43
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-gtz v1, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 57
    .line 58
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 66
    .line 67
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 81
    .line 82
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 89
    .line 90
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-gtz v1, :cond_5

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 104
    .line 105
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 112
    .line 113
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_0
    iget-object p1, p0, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment$a;->a:Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/api/motivevideo/GdtDemoMvFragment;->Lg(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
