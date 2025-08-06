.class public final synthetic Lzu2/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;

.field public final synthetic b:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzu2/r;->a:Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lzu2/r;->b:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzu2/r;->a:Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lzu2/r;->b:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 4
    .line 5
    check-cast p1, Lxu2/b;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lzu2/w;->s(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;Lxu2/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
