.class public abstract Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqbattery/feature/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RECORD:",
        "Lcom/tencent/mobileqq/qqbattery/feature/e$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Lcom/tencent/mobileqq/qqbattery/feature/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRECORD;"
        }
    .end annotation
.end field

.field public final b:Lcom/tencent/mobileqq/qqbattery/feature/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRECORD;"
        }
    .end annotation
.end field

.field public final c:Lcom/tencent/mobileqq/qqbattery/feature/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRECORD;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqbattery/feature/e$a;Lcom/tencent/mobileqq/qqbattery/feature/e$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRECORD;TRECORD;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->b:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 22
    .line 23
    iget-wide v2, p2, Lcom/tencent/mobileqq/qqbattery/feature/e$a;->a:J

    .line 24
    .line 25
    iget-wide p1, p1, Lcom/tencent/mobileqq/qqbattery/feature/e$a;->a:J

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->a()Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->c:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 32
    .line 33
    iput-boolean v1, p1, Lcom/tencent/mobileqq/qqbattery/feature/e$a;->b:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/tencent/mobileqq/qqbattery/feature/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TRECORD;"
        }
    .end annotation
.end method
