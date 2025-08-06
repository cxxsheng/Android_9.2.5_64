.class public final synthetic Lcom/tencent/gdtad/basics/motivebrowsing/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

.field public final synthetic f:J

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/u;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivebrowsing/u;->e:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/u;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/gdtad/basics/motivebrowsing/u;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/u;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/u;->e:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/gdtad/basics/motivebrowsing/u;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivebrowsing/u;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;->y1(ILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
