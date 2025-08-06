.class public final synthetic Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zplan/model/e;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/c;->d:Lcom/tencent/mobileqq/zplan/model/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/c;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/c;->d:Lcom/tencent/mobileqq/zplan/model/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/c;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/ZPlanEmoticon2DFactory;->e(Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
