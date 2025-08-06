.class public final synthetic Lcom/tencent/biz/pubaccount/api/impl/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

.field public final synthetic b:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/m;->a:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/m;->b:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/pubaccount/api/impl/m;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/api/impl/m;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/biz/pubaccount/api/impl/m;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/m;->a:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/m;->b:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/pubaccount/api/impl/m;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/m;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/biz/pubaccount/api/impl/m;->e:I

    .line 10
    .line 11
    move v5, p1

    .line 12
    move-object v6, p2

    .line 13
    move-object v7, p3

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;ILjava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
