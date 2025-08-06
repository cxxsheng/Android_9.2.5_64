.class public Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Options"
.end annotation


# instance fields
.field public animatinType:I

.field public defaultDrawableId:I

.field public headers:[Lorg/apache/http/Header;

.field public loadDrawableId:I

.field public realHeight:I

.field public realWidth:I

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

.field public urlProtocalType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->this$0:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->urlProtocalType:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->realWidth:I

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$Options;->realHeight:I

    .line 15
    .line 16
    return-void
.end method
