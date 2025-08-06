.class Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;->bindView(JLandroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl$a;->c:Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl$a;->a:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl$a;->b:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showInOldWay isShow="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MarketFaceDiffApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl$a;->c:Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl$a;->a:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl$a;->b:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;->a(Lcom/tencent/mobileqq/guild/temp/api/impl/MarketFaceDiffApiImpl;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Landroid/widget/ImageView;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "downloadVideoDetails"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "MarketFaceDiffApiImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
