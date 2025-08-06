.class final Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$drawText$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;->f(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/filament/zplanservice/channel/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$MiddleTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$MiddleTextView;",
        "invoke",
        "com/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$drawText$1$1$1",
        "com/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$$special$$inlined$use$lambda$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $callbackN2C$inlined:Lcom/tencent/filament/zplanservice/channel/a;

.field final synthetic $dataReq$inlined:Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;

.field final synthetic $pbField$inlined:Lcom/tencent/mobileqq/pb/MessageMicro;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/filament/zplanservice/channel/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$drawText$$inlined$let$lambda$1;->$dataReq$inlined:Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$drawText$$inlined$let$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$drawText$$inlined$let$lambda$1;->$pbField$inlined:Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$drawText$$inlined$let$lambda$1;->$callbackN2C$inlined:Lcom/tencent/filament/zplanservice/channel/a;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$MiddleTextView;

    invoke-virtual {p0, p1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$drawText$$inlined$let$lambda$1;->invoke(Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$MiddleTextView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$MiddleTextView;)V
    .locals 4
    .param p1    # Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$MiddleTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$MiddleTextView;->a()Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$drawText$$inlined$let$lambda$1;->$dataReq$inlined:Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;

    iget-object v1, v1, Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;->text_desc:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;

    iget-object v1, v1, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$drawText$$inlined$let$lambda$1;->$dataReq$inlined:Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;

    iget-object v0, v0, Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;->text_desc:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;

    iget-object v0, v0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;->color:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$drawText$$inlined$let$lambda$1;->$dataReq$inlined:Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;

    iget-object v0, v0, Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;->text_desc:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;

    iget-object v0, v0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;->color:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dataReq.text_desc.color.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$MiddleTextView;->a()Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$a;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$drawText$$inlined$let$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$drawText$$inlined$let$lambda$1;->$dataReq$inlined:Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;

    iget-object v3, v3, Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;->text_desc:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;

    iget-object v3, v3, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;->color:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;->a(Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$MiddleTextView;->a()Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$a;

    move-result-object v0

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$drawText$$inlined$let$lambda$1;->$dataReq$inlined:Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;

    iget-object v0, v0, Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;->text_desc:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;

    iget-object v0, v0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;->font_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    if-lez v0, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$MiddleTextView;->a()Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$a;

    move-result-object v1

    const/4 v2, 0x0

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$drawText$$inlined$let$lambda$1;->$dataReq$inlined:Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;

    iget-object v0, v0, Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;->text_desc:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;

    iget-object v0, v0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;->font_family:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$drawText$$inlined$let$lambda$1;->$dataReq$inlined:Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;

    iget-object v0, v0, Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;->text_desc:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;

    iget-object v0, v0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;->font_family:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dataReq.text_desc.font_family.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$MiddleTextView;->a()Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$a;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$drawText$$inlined$let$lambda$1;->$dataReq$inlined:Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;

    iget-object v0, v0, Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;->text_desc:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;

    iget-object v0, v0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;->font_family:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$drawText$$inlined$let$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$drawText$$inlined$let$lambda$1;->$dataReq$inlined:Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;

    iget-object v2, v2, Lcom/tencent/filament/zplanservice/pbjava/XwConnect$DrawTextReq;->text_desc:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;

    iget-object v2, v2, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;->font_style:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v2

    invoke-static {v1, v2}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;->b(Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;I)I

    move-result v1

    .line 14
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$MiddleTextView;->a()Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler$a;

    move-result-object p1

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_1
    return-void
.end method
