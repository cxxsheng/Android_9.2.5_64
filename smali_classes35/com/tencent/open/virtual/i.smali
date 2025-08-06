.class public final synthetic Lcom/tencent/open/virtual/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/auth/model/k$b;


# instance fields
.field public final synthetic a:Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/open/virtual/i;->a:Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/open/virtual/i;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/open/virtual/i;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ZLjava/util/List;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/open/virtual/i;->a:Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/open/virtual/i;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/open/virtual/i;->c:Ljava/lang/String;

    .line 6
    .line 7
    move v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move v6, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->Ag(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;JLjava/lang/String;ZLjava/util/List;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
