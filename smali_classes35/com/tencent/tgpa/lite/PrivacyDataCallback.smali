.class public interface abstract Lcom/tencent/tgpa/lite/PrivacyDataCallback;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_BRAND:Ljava/lang/String; = "BuildBrand"

.field public static final KEY_CPUABI:Ljava/lang/String; = "BuildCPUABI"

.field public static final KEY_DEVICE:Ljava/lang/String; = "BuildDevice"

.field public static final KEY_MANUFACTURER:Ljava/lang/String; = "BuildManufacturer"

.field public static final KEY_MODEL:Ljava/lang/String; = "BuildModel"


# virtual methods
.method public abstract canReadPrivacyDataBySelf()Z
.end method

.method public abstract getPrivacyData(Ljava/lang/String;)Ljava/lang/String;
.end method
