.class final Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->n(IIZLjava/lang/String;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $fontFilePath:Ljava/lang/String;

.field final synthetic $fontId:I

.field final synthetic $tempfontInfo:Lcom/etrump/mixlayout/k;

.field final synthetic $uin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;


# direct methods
.method constructor <init>(ILcom/etrump/mixlayout/k;Ljava/lang/String;Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->$fontId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->$tempfontInfo:Lcom/etrump/mixlayout/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->$fontFilePath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->this$0:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->$uin:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    invoke-static {}, Lm/c;->e()Lm/c;

    move-result-object v0

    iget v1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->$fontId:I

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->$tempfontInfo:Lcom/etrump/mixlayout/k;

    iget-object v2, v2, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lm/c;->h(ILjava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->$tempfontInfo:Lcom/etrump/mixlayout/k;

    iget v1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->$fontId:I

    invoke-static {v1}, Lm/b;->g(I)I

    move-result v1

    iput v1, v0, Lcom/etrump/mixlayout/k;->h:I

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->$tempfontInfo:Lcom/etrump/mixlayout/k;

    const/4 v5, 0x4

    iput v5, v0, Lcom/etrump/mixlayout/k;->c:I

    .line 5
    iget-object v1, v0, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    if-nez v1, :cond_0

    .line 6
    new-instance v7, Lcom/etrump/mixlayout/ETFont;

    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->$fontId:I

    iget-object v3, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->$fontFilePath:Ljava/lang/String;

    const/high16 v4, 0x41800000    # 16.0f

    iget-object v6, v0, Lcom/etrump/mixlayout/k;->d:Landroid/graphics/Typeface;

    move-object v1, v7

    .line 8
    invoke-direct/range {v1 .. v6}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;FILandroid/graphics/Typeface;)V

    iput-object v7, v0, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->this$0:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->j(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->$fontId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->$tempfontInfo:Lcom/etrump/mixlayout/k;

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->this$0:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->j(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->$uin:Ljava/lang/String;

    iget v2, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->$fontId:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->$tempfontInfo:Lcom/etrump/mixlayout/k;

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->this$0:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    iget v1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->$fontId:I

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;->$tempfontInfo:Lcom/etrump/mixlayout/k;

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->l(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;ILcom/etrump/mixlayout/k;)V

    return-void
.end method
