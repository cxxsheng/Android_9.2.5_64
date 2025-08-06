.class public final synthetic Lcooperation/ad/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/gdtad/aditem/GdtAd;

.field public final synthetic e:Lcooperation/ad/AmsAdTabGuideModule;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gdtad/aditem/GdtAd;Lcooperation/ad/AmsAdTabGuideModule;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/ad/t;->d:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/ad/t;->e:Lcooperation/ad/AmsAdTabGuideModule;

    .line 7
    .line 8
    iput-object p3, p0, Lcooperation/ad/t;->f:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/ad/t;->d:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/ad/t;->e:Lcooperation/ad/AmsAdTabGuideModule;

    .line 4
    .line 5
    iget-object v2, p0, Lcooperation/ad/t;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcooperation/ad/AmsAdTabGuideModule;->d(Lcom/tencent/gdtad/aditem/GdtAd;Lcooperation/ad/AmsAdTabGuideModule;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
