.class Lcom/qzone/module/covercomponent/CoverComponentModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/covercomponent/ICoverComponentUI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/covercomponent/CoverComponentModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/module/covercomponent/CoverComponentModule;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/CoverComponentModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/CoverComponentModule$1;->a:Lcom/qzone/module/covercomponent/CoverComponentModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCoverContainerInstance(Landroid/content/Context;Landroid/view/ViewGroup;JLcom/qzone/proxy/covercomponent/adapter/ICoverResources;)Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;
    .locals 1

    .line 1
    sput-object p5, Lcom/qzone/module/covercomponent/utils/CoverHelper;->sCoverRes:Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;

    .line 2
    .line 3
    new-instance p5, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 4
    .line 5
    invoke-direct {p5, p1, p2, p3, p4}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;J)V

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "\u521b\u5efacover container uin="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo p3, "cover@"

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p1, p2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p5
.end method

.method public getCoverVideoCoverView(Landroid/content/Context;Landroid/app/Activity;Landroid/widget/FrameLayout;JLjava/util/HashMap;Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;I)Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Landroid/widget/FrameLayout;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;",
            "I)",
            "Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;"
        }
    .end annotation

    .line 1
    sput-object p7, Lcom/qzone/module/covercomponent/utils/CoverHelper;->sCoverRes:Lcom/qzone/proxy/covercomponent/adapter/ICoverResources;

    .line 2
    .line 3
    new-instance v9, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;

    .line 4
    .line 5
    const/4 v8, 0x3

    .line 6
    move-object v0, v9

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-wide v4, p4

    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move/from16 v7, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v8}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroid/widget/FrameLayout;JLjava/util/HashMap;II)V

    .line 16
    .line 17
    .line 18
    return-object v9
.end method

.method public getFullScreenCoverImageProcessor(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageProcessor;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/covercomponent/utils/QzoneCoverFullScreenImageProcessor;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qzone/module/covercomponent/utils/QzoneCoverFullScreenImageProcessor;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getQzoneShowInnerSquareImageProcess(ID)Lcom/tencent/component/media/image/ImageProcessor;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;-><init>(ID)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSquareImageProcessor()Lcom/tencent/component/media/image/ImageProcessor;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/module/covercomponent/utils/QzoneCoverSquareImageProcessor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/module/covercomponent/utils/QzoneCoverSquareImageProcessor;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
