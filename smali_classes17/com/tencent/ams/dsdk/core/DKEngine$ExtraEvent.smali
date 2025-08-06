.class public interface abstract annotation Lcom/tencent/ams/dsdk/core/DKEngine$ExtraEvent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/core/DKEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ExtraEvent"
.end annotation


# static fields
.field public static final EXTRA_EVENT_CHECK_PARAMS_FAIL:Ljava/lang/String; = "checkParamsFail"

.field public static final EXTRA_EVENT_ON_VIEW_BEFORE_INTERCEPTED:Ljava/lang/String; = "beforeIntercepted"

.field public static final EXTRA_EVENT_ON_VIEW_CREATED:Ljava/lang/String; = "onViewCreated"

.field public static final EXTRA_EVENT_ON_VIEW_CREATE_FAIL:Ljava/lang/String; = "onViewCreateFail"

.field public static final EXTRA_EVENT_ON_VIEW_CREATE_START:Ljava/lang/String; = "onViewCreateStart"

.field public static final EXTRA_EVENT_ON_VIEW_NOT_NULL:Ljava/lang/String; = "onViewNotNull"
