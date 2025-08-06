.class public interface abstract Lcom/qzone/proxy/vipcomponent/adapter/IVipManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$IEnvironment;,
        Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$RequestCallbackListener;
    }
.end annotation


# virtual methods
.method public abstract getVipReminder(JILjava/lang/String;ILcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;)V
.end method

.method public abstract init(Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$IEnvironment;)V
.end method

.method public abstract reportPayFailedReminder(Ljava/lang/String;IILjava/lang/String;Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;)V
.end method

.method public abstract reportReminder(JIILjava/lang/String;Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;)V
.end method
