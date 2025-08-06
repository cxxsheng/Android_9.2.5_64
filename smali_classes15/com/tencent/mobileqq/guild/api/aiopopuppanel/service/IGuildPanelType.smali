.class public interface abstract annotation Lcom/tencent/mobileqq/guild/api/aiopopuppanel/service/IGuildPanelType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final POPUP_PANEL_AT:I = 0x1

.field public static final POPUP_PANEL_GUILD_SELECTOR:I = 0x20

.field public static final POPUP_PANEL_HASHTAG:I = 0x2

.field public static final POPUP_PANEL_MASK:I = -0x1

.field public static final POPUP_PANEL_NONE:I = 0x0

.field public static final POPUP_PANEL_PART:I = 0x8

.field public static final POPUP_PANEL_SLASH:I = 0x4

.field public static final POPUP_PANEL_TROOP_TAG:I = 0x10
