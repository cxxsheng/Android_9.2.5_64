.class public interface abstract Lcom/tencent/aelight/camera/util/api/IPicChooseJumpUtil;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final BACK_TYPE_PIC_LIST:I = 0x0

.field public static final BACK_TYPE_PIC_SINGLE:I = 0x1

.field public static final PIC_BACK_TYPE_RESULT:Ljava/lang/String; = "pic_back_type_result"

.field public static final PIC_NODE_ID:Ljava/lang/String; = "pic_choose_in_node_id"

.field public static final PIC_RESULT_BACK_TYPE:Ljava/lang/String; = "pic_result_back_type"


# virtual methods
.method public abstract jumpWithSinglePicResult(Landroid/app/Activity;I)V
.end method
