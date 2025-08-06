.class public Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ImageItem"
.end annotation


# instance fields
.field public content:Ljava/lang/String;

.field public coverUrl:Ljava/lang/String;

.field public height:I

.field public imgUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

.field public width:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;->this$0:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
