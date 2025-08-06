.class Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin;->getCustomBgList(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin;

.field final synthetic val$callback:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin$4;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin$4;->val$callback:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCallback(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin$4;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin$4;->val$callback:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Ljava/lang/String;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object p1, v2, v3

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin;->access$201(Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin;Ljava/lang/String;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
