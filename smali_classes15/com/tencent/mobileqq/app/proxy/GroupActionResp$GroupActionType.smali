.class public interface abstract annotation Lcom/tencent/mobileqq/app/proxy/GroupActionResp$GroupActionType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/proxy/GroupActionResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "GroupActionType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final E_ADD_GROUP:I = 0x1

.field public static final E_DELETE_GROUP:I = 0x3

.field public static final E_RENAME_GROUP:I = 0x2

.field public static final E_RESORT_GROUP:I = 0x4
