.class public final synthetic Lcom/tencent/mobileqq/weather/webpage/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/common/app/AppInterface;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lcom/tencent/mobileqq/weather/util/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/common/app/AppInterface;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/weather/util/a;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/webpage/e;->a:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/weather/webpage/e;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/weather/webpage/e;->c:Lcom/tencent/mobileqq/weather/util/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/weather/webpage/e;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/weather/webpage/e;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/weather/webpage/e;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/webpage/e;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/webpage/e;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/webpage/e;->c:Lcom/tencent/mobileqq/weather/util/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/webpage/e;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/weather/webpage/e;->e:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/weather/webpage/e;->f:Ljava/lang/String;

    .line 12
    .line 13
    move v6, p1

    .line 14
    move-object v7, p2

    .line 15
    move-object v8, p3

    .line 16
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/weather/webpage/f;->a(Lcom/tencent/common/app/AppInterface;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/weather/util/a;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
