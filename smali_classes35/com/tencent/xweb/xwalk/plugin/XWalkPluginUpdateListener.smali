.class public interface abstract Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ERRCODE_CONFIG_DOWNLOAD_FAILED:I = -0x5

.field public static final ERRCODE_CONFIG_PARSE_FAILED:I = -0x6

.field public static final ERRCODE_IGNORE:I = 0x1

.field public static final ERRCODE_NONE:I = 0x0

.field public static final ERRCODE_NO_AVAILABLE_UPDATE:I = -0x8

.field public static final ERRCODE_NO_NEED_TO_FETCH_CONFIG:I = -0x3

.field public static final ERRCODE_NO_NETWORK:I = -0x2

.field public static final ERRCODE_NO_PLUGIN_IN_CONFIG:I = -0x7

.field public static final ERRCODE_OTHERS_IS_UPDATING:I = -0x4

.field public static final ERRCODE_PLUGIN_ONLY_DOWNLOAD_ERROR:I = -0xa

.field public static final ERRCODE_PLUGIN_ONLY_INSTALL_ERROR:I = -0xb

.field public static final ERRCODE_PLUGIN_UPDATE_ERROR:I = -0x9

.field public static final ERRCODE_USER_CANCEL:I = -0x1


# virtual methods
.method public abstract onXWalkPluginUpdateCompleted(I)V
.end method

.method public abstract onXWalkPluginUpdateProgress(I)V
.end method

.method public abstract onXWalkPluginUpdateStarted()V
.end method
