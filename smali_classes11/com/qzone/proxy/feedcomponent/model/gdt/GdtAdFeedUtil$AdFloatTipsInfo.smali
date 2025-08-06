.class public final Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$AdFloatTipsInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdFloatTipsInfo"
.end annotation


# instance fields
.field public iconUrl:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$AdFloatTipsInfo;->type:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$AdFloatTipsInfo;->iconUrl:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$AdFloatTipsInfo;->text:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
