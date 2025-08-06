.class Lcom/tencent/biz/richframework/util/RFWTypefaceUtil$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/util/RFWTypefaceUtil$1;->onRspCallback(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/util/RFWTypefaceUtil$1;

.field final synthetic val$t:Landroid/graphics/Typeface;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/util/RFWTypefaceUtil$1;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/util/RFWTypefaceUtil$1$1;->this$0:Lcom/tencent/biz/richframework/util/RFWTypefaceUtil$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/util/RFWTypefaceUtil$1$1;->val$t:Landroid/graphics/Typeface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/util/RFWTypefaceUtil$1$1;->this$0:Lcom/tencent/biz/richframework/util/RFWTypefaceUtil$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/richframework/util/RFWTypefaceUtil$1;->val$textView:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/richframework/util/RFWTypefaceUtil$1$1;->val$t:Landroid/graphics/Typeface;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
