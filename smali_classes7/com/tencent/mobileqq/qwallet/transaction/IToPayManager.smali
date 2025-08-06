.class public interface abstract Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager$a;
    }
.end annotation


# static fields
.field public static final BROADCAST_PAYER_NOTIFY:Ljava/lang/String; = "com.tencent.qwallet.payer.notify"

.field public static final KEY_RECOMMEND:Ljava/lang/String; = "recommend"

.field public static final KEY_TIPS:Ljava/lang/String; = "tips"


# virtual methods
.method public abstract getTopayList(Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager$a;ZII)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager$a;",
            "ZII)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onReceivePayerNotify(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;J)V
.end method

.method public abstract removeObserver(Lmqq/app/AppRuntime;)V
.end method

.method public abstract topay(Lmqq/app/AppActivity;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation
.end method
