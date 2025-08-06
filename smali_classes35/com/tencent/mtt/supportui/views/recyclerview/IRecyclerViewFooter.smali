.class public interface abstract Lcom/tencent/mtt/supportui/views/recyclerview/IRecyclerViewFooter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LOADING_STATUS_BLANK:I = 0x7

.field public static final LOADING_STATUS_CUSTOM:I = 0x64

.field public static final LOADING_STATUS_ERROR:I = 0x3

.field public static final LOADING_STATUS_ERROR_NETWORK_DISCONNECTED:I = 0x9

.field public static final LOADING_STATUS_ERROR_NETWORK_ERROR:I = 0xa

.field public static final LOADING_STATUS_ERROR_PULL_UP:I = 0x5

.field public static final LOADING_STATUS_ERROR_RETRY:I = 0x4

.field public static final LOADING_STATUS_FINISH:I = 0x2

.field public static final LOADING_STATUS_FINISH_WITH_NUM:I = 0x8

.field public static final LOADING_STATUS_LOADING:I = 0x1

.field public static final LOADING_STATUS_NOMORE_CLICKBACKWARDS:I = 0x6

.field public static final LOADING_STATUS_NONE:I


# virtual methods
.method public abstract getLoadingStatus()I
.end method

.method public abstract setLoadingStatus(I)V
.end method
