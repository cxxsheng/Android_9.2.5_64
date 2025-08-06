.class public interface abstract Lcom/tencent/qfsmonet/api/module/singleinput/IMonetColorBlindnessModule;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qfsmonet/api/module/singleinput/IMonetColorBlindnessModule$ColorBlindnessMode;
    }
.end annotation


# static fields
.field public static final DEFAULT:Ljava/lang/String; = "DEFAULT"

.field public static final DEUTERANOPIA:Ljava/lang/String; = "DEUTERANOPIA"

.field public static final PROTANOPIA:Ljava/lang/String; = "PROTANOPIA"

.field public static final TRITANOPIA:Ljava/lang/String; = "TRITANOPIA"


# virtual methods
.method public abstract setColorBlindnessMode(Ljava/lang/String;)V
.end method

.method public abstract setLutPath(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
